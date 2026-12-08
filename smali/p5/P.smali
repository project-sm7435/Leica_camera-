.class public abstract Lp5/P;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements LR6/s1;
.implements LR6/d0;
.implements Lcom/android/camera/ui/SlideSwitchButton$b;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public H:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

.field public P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

.field public Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

.field public R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

.field public S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

.field public T:Lq5/a;

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Landroid/view/GestureDetector;

.field public a:Z

.field public a0:Z

.field public b:Z

.field public b0:Z

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public c0:Lp5/W;

.field public d:LX9/k0;

.field public d0:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb5/k;",
            ">;"
        }
    .end annotation
.end field

.field public e0:I

.field public f:I

.field public f0:I

.field public g:I

.field public g0:Le2/h;

.field public h:Z

.field public h0:Landroid/view/View;

.field public i:Z

.field public i0:Landroid/os/Handler;

.field public j:Z

.field public j0:Lzy/f;

.field public k:Z

.field public k0:Landroid/widget/FrameLayout;

.field public l:Z

.field public l0:Landroid/widget/TextView;

.field public m:Lmiuix/appcompat/app/m;

.field public m0:Landroid/animation/ValueAnimator;

.field public n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

.field public n0:I

.field public o:Landroid/widget/FrameLayout;

.field public final o0:Lp5/P$c;

.field public p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

.field public final p0:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

.field public final q0:Lp5/P$b;

.field public r:Landroid/view/ViewGroup;

.field public s:Lp5/c;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp5/P;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    const/16 v1, 0xb0

    iput v1, p0, Lp5/P;->d0:I

    iput v0, p0, Lp5/P;->n0:I

    new-instance v0, Lp5/P$c;

    invoke-direct {v0, p0}, Lp5/P$c;-><init>(Lp5/P;)V

    iput-object v0, p0, Lp5/P;->o0:Lp5/P$c;

    new-instance v0, LR5/w;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LR5/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LEu/q4;->j(Landroidx/fragment/app/Fragment;Lf/a;)Lf/b;

    move-result-object v0

    iput-object v0, p0, Lp5/P;->p0:Lf/b;

    new-instance v0, Lp5/P$b;

    invoke-direct {v0, p0}, Lp5/P$b;-><init>(Lp5/P;)V

    iput-object v0, p0, Lp5/P;->q0:Lp5/P$b;

    return-void
.end method

.method public static Ss()V
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint_temp"

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LE1/n5;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static ht()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "s/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v1

    invoke-static {v1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "attr_timer_burst"

    invoke-static {v0, v2, v1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ms(Lp5/P;Lb5/k$c;)Lb5/l;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-interface {p1, p0}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ns(Lp5/P;Lu2/x;)Ljava/util/ArrayList;
    .locals 2

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lu2/x;->X(I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX9/p5;->D(I)Lb5/k;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static synthetic os(Lp5/P;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS negative"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/P;->N:Z

    iget-object v0, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    :cond_0
    return-void
.end method

.method public static synthetic ps(Lp5/P;Lu2/x;)Ljava/lang/Boolean;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lu2/x;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu2/x;->R(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static qs(Lp5/P;Lcom/android/camera/Camera;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/P;->N:Z

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LT6/g;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LT6/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LT6/g;->a4()V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/m;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    :cond_1
    return-void
.end method

.method public static synthetic rs(Lp5/P;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showFirstMenuAnimation: "

    invoke-static {p4, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int v0, p4, v0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x1

    if-ge p4, v1, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    iget-object p1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int v0, v0

    :cond_1
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    if-eq p4, p3, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lp5/P;->b0:Z

    return-void
.end method

.method public static synthetic ss(Lp5/P;Lr2/s;)Ljava/lang/Boolean;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ON"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ts(Lp5/P;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic us(Lp5/P;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic vs(Lp5/P;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ws(Lp5/P;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A9()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-boolean v0, p0, Lp5/P;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    iput v1, v0, Lp5/c;->h:I

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    iget-object v1, v0, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-boolean v0, p0, Lp5/P;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lp5/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->b()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    :cond_0
    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lj7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lj7/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lp5/P;->Ol(Z)Z

    :cond_2
    invoke-virtual {p0}, Lp5/P;->Ys()V

    return-void
.end method

.method public final As()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "TopMenu directHidden"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lp5/P;->zs()V

    iget-object v0, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LR6/o1;->tj()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/P;->h:Z

    iput-boolean v0, p0, Lp5/P;->i:Z

    sget-object v1, Lf2/a;->f:Lf2/a;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v0, v0, v0}, Lf2/a;->j(IZZZZ)V

    iget-boolean v1, p0, Lp5/P;->j:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lp5/P;->ht()V

    :cond_8
    iput-boolean v0, p0, Lp5/P;->H:Z

    iput-boolean v0, p0, Lp5/P;->j:Z

    iput-boolean v0, p0, Lp5/P;->t:Z

    iput-boolean v0, p0, Lp5/P;->L:Z

    iput-boolean v0, p0, Lp5/P;->M:Z

    iget-boolean v1, p0, Lp5/P;->l:Z

    if-eqz v1, :cond_9

    iput-boolean v0, p0, Lp5/P;->l:Z

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/E3;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LE1/E3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp5/P;->kt(Z)V

    :cond_a
    invoke-static {}, LR6/s1;->Gr()V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/p1;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE4/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LE3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Bs(Lcom/android/camera/data/data/c;Lb5/k;II)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged",
            "RtlHardcoded"
        }
    .end annotation

    iget-boolean v0, p0, Lp5/P;->j:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lp5/P;->H:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lp5/P;->t:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lp5/P;->L:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lp5/P;->M:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lp5/P;->l:Z

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp5/P;->Ol(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "reverseExpandView \uff0creturn"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "componentData == null \uff0creturn"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setExpendAnimRunning(Z)V

    iget-boolean v1, p0, Lp5/P;->a0:Z

    if-eqz v1, :cond_3

    iget v2, p0, Lp5/P;->f0:I

    rem-int v2, p4, v2

    goto :goto_0

    :cond_3
    iget v2, p0, Lp5/P;->e0:I

    div-int v2, p4, v2

    :goto_0
    if-eqz v1, :cond_4

    iget v1, p0, Lp5/P;->f0:I

    div-int v1, p4, v1

    goto :goto_1

    :cond_4
    iget v1, p0, Lp5/P;->e0:I

    rem-int v1, p4, v1

    :goto_1
    invoke-static {}, LK2/b;->b0()Z

    move-result v3

    const v4, 0x7f071918

    if-eqz v3, :cond_5

    iget-object v3, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_5
    iget v3, p0, Lp5/P;->V:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    :goto_2
    iget v5, p0, Lp5/P;->U:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    new-instance v6, LX9/h0;

    invoke-direct {v6, p1, p0}, LX9/h0;-><init>(Lcom/android/camera/data/data/c;Lp5/P;)V

    iget-object v7, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput v5, v7, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->j:I

    iput v3, v7, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->k:I

    iget v5, p0, Lp5/P;->X:I

    mul-int/2addr v5, v1

    iput v5, v6, LX9/h0;->e:I

    iget v5, p0, Lp5/P;->n0:I

    iput v5, v6, LX9/h0;->j:I

    invoke-static {}, Lf2/b;->f()Z

    invoke-virtual {p0}, Lp5/P;->Ds()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v6, LX9/h0;->k:Landroid/graphics/drawable/Drawable;

    iput-object p2, v6, LX9/h0;->l:Lb5/k;

    iget-object v5, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iget v7, p0, Lp5/P;->W:I

    iput v7, v5, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->l:I

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setVerticalExpandView(Z)V

    iget v5, p2, Lb5/k;->c:I

    iput v5, v6, LX9/h0;->i:I

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v8, 0xe5

    if-ne v5, v8, :cond_6

    move v5, v7

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v5

    :goto_3
    iget-object v8, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v8, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setRotation(I)V

    iget-object v5, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setAdapter(LX9/h0;)V

    iget-object v5, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v5, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v5

    add-int/2addr v5, p1

    sub-int/2addr v5, v0

    iget-object p1, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p1}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result p1

    div-int p1, v5, p1

    :goto_4
    iget v5, p0, Lp5/P;->f:I

    if-le v5, v0, :cond_8

    sub-int/2addr v5, v0

    if-ne v2, v5, :cond_8

    if-le p1, v0, :cond_8

    iget v0, p0, Lp5/P;->W:I

    iput v0, v6, LX9/h0;->f:I

    iget v0, p0, Lp5/P;->e0:I

    sub-int/2addr p4, v0

    add-int/lit8 v2, v2, -0x1

    :cond_8
    iget-object v0, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v7}, Landroid/widget/GridLayout;->setOrientation(I)V

    iget-object v5, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setTouchRow(I)V

    const/4 v5, -0x2

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LK2/b;->b0()Z

    move-result v3

    const v5, 0x7f07193b

    if-eqz v3, :cond_f

    invoke-static {}, LK2/b;->Z()Z

    move-result v3

    const/16 v6, 0x35

    if-eqz v3, :cond_9

    const/16 v3, 0x33

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_9
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget v4, p0, Lp5/P;->W:I

    mul-int/2addr v4, p1

    add-int/lit8 v8, p1, -0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/2addr v8, v3

    add-int/2addr v8, v4

    invoke-virtual {p0, p4}, Lp5/P;->Cs(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p2, "expandExtraView: anchor view not attached, tag="

    const-string v0, ", itemIndex="

    const-string v1, ", childCount="

    invoke-static {p3, p4, p2, v0, v1}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p0, v7}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setExpendAnimRunning(Z)V

    return-void

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-static {}, LK2/b;->a0()Z

    move-result v3

    if-eqz v3, :cond_b

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071600    # 1.7956E38f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_b
    invoke-static {}, LK2/b;->a0()Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v7

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071601

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_6
    add-int/2addr p4, v3

    add-int v3, p4, v8

    iget v4, p0, Lp5/P;->U:I

    if-le v3, v4, :cond_e

    iget-boolean v6, p0, Lp5/P;->a0:Z

    if-nez v6, :cond_d

    sub-int/2addr v3, v4

    iget-object v4, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    sub-int/2addr p4, v3

    invoke-static {v7, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_7

    :cond_d
    sub-int/2addr v4, v8

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_e
    :goto_7
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_f
    const/16 p4, 0x31

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget p4, p0, Lp5/P;->W:I

    mul-int/2addr p4, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07191b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, p4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    mul-int/2addr p4, v2

    add-int/2addr p4, v3

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_8
    iget-object p4, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    new-instance v0, LJj/g;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, LJj/g;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Lp5/P;->d:LX9/k0;

    if-eqz p4, :cond_11

    iget-object v0, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-object v0, p4, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p4, LX9/k0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lp5/P;->X:I

    iput v0, p4, LX9/k0;->g:I

    iput-object p2, p4, LX9/k0;->a:Lb5/k;

    iget-boolean p2, p0, Lp5/P;->a0:Z

    iput-boolean p2, p4, LX9/k0;->i:Z

    iput v1, p4, LX9/k0;->c:I

    iget-boolean p2, p0, Lp5/P;->a:Z

    invoke-virtual {p0, v2, p1}, Lp5/P;->Fs(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p4, v0, p2}, LX9/k0;->c(Ljava/util/ArrayList;Z)V

    iget p2, p0, Lp5/P;->f:I

    if-le p1, p2, :cond_10

    iget-object p2, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p4, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget v0, p0, Lp5/P;->f:I

    sub-int/2addr p1, v0

    iget v0, p0, Lp5/P;->W:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, p1

    add-int/2addr v1, p4

    const/16 p1, 0x14a

    invoke-virtual {p0, p2, v1, p1}, Lp5/P;->Us(III)V

    :cond_10
    iget-object p1, p0, Lp5/P;->d:LX9/k0;

    iget-object p2, p1, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz p2, :cond_11

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p2

    invoke-virtual {p2}, LRr/d;->h()V

    iget-object p2, p1, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, LX9/k0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_11
    iput p3, p0, Lp5/P;->d0:I

    invoke-virtual {p0}, Lp5/P;->l4()V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showExpendView"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    return-void
.end method

.method public final Cs(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    return-object p0

    :cond_1
    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object p0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public Ds()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Es(I)I
    .locals 3

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    iget-object v0, v0, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lp5/P;->Cs(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5/k;

    if-eqz v2, :cond_1

    iget v2, v2, Lb5/k;->c:I

    if-ne v2, p1, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final Fa()Z
    .locals 1

    iget-boolean v0, p0, Lp5/P;->H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp5/P;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp5/P;->L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp5/P;->M:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp5/P;->t:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lp5/P;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Fs(II)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    add-int v2, p1, v1

    iget-boolean v3, p0, Lp5/P;->a0:Z

    if-eqz v3, :cond_1

    :goto_1
    iget-object v3, p0, Lp5/P;->s:Lp5/c;

    iget-object v3, v3, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lp5/P;->Cs(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget v3, p0, Lp5/P;->f0:I

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    iget v3, p0, Lp5/P;->e0:I

    mul-int/2addr v3, v2

    :goto_3
    iget-object v4, p0, Lp5/P;->s:Lp5/c;

    iget-object v4, v4, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v2, 0x1

    iget v5, p0, Lp5/P;->e0:I

    mul-int/2addr v4, v5

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Lp5/P;->Cs(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final Gs()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb5/k;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->l()Ljava/util/Optional;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1, v0}, LY9/G;->b(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LK2/b;->a0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LK2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-class v3, Lu2/x;

    invoke-virtual {v2, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LX9/B4;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LX9/B4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LI4/i;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LI4/i;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LW4/j;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LW4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, LW4/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LW4/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LH4/Q;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LH4/Q;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {v2}, Lr2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, LY9/G;->h(II)Z

    move-result v4

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LX9/p5;->D(I)Lb5/k;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0xe0

    invoke-static {p0}, LX9/p5;->D(I)Lb5/k;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    new-instance p0, LE4/l;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LE4/l;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, LE4/l;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LE4/l;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final Hs(IZ)V
    .locals 5

    iget-boolean v0, p0, Lp5/P;->h:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lp5/P;->N:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "config hideTopMenu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lp5/h0;

    move-result-object v0

    invoke-virtual {v0}, Lp5/h0;->c()V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v2, 0xa7

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LR6/m1;->tg(Z)V

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, LR6/m1;->Rm(Z)V

    goto :goto_0

    :pswitch_1
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->v1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lai/b$c;->g:Lai/b$c;

    invoke-virtual {v0, v1}, Lai/b$c;->c(Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LM9/w;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, LM9/w;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC8/g;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, LC8/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/j;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/j;

    iget-boolean p1, p1, Lv2/j;->X:Z

    if-eqz p1, :cond_3

    invoke-static {}, LS6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/N2;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LE1/N2;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p1, p0, Lp5/P;->d:LX9/k0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX9/k0;->d()V

    :cond_4
    invoke-virtual {p0}, Lp5/P;->l4()V

    invoke-static {}, Lp5/P;->Ss()V

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lp5/P;->As()V

    return-void

    :cond_5
    invoke-virtual {p0, v3, v1}, Lp5/P;->ys(ZZ)V

    iput-boolean v1, p0, Lp5/P;->h:Z

    iput-boolean v1, p0, Lp5/P;->i:Z

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lb5/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb5/k;

    iget v0, p2, Lb5/k;->b:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lp5/P;->Bs(Lcom/android/camera/data/data/c;Lb5/k;II)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "expandExtraView: invalid anchorView, tag="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", anchorView="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Is()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    invoke-virtual {p0}, Lp5/P;->Gs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lp5/P;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initTopMenu: mSupportedExtraConfigs = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lp5/P;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/x;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/g;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LC3/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, p0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual {p0}, Lp5/P;->Qs()V

    new-instance v3, Lp5/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lp5/P;->e:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v9

    move-object v8, p0

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lp5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lp5/P;Lp5/P;Lp5/P;I)V

    iput-object v3, v6, Lp5/P;->s:Lp5/c;

    invoke-static {}, Lf2/b;->f()Z

    move-result p0

    iget-object v0, v6, Lp5/P;->s:Lp5/c;

    invoke-virtual {v0, p0}, Lp5/c;->w(Z)V

    iget-object p0, v6, Lp5/P;->s:Lp5/c;

    invoke-virtual {v6}, Lp5/P;->Ds()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lp5/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object p0, v6, Lp5/P;->s:Lp5/c;

    iget p0, p0, Lp5/c;->m:I

    iput p0, v6, Lp5/P;->n0:I

    invoke-static {}, LK2/b;->N()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0080

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-static {}, LK2/b;->R()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0081

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_1

    :cond_2
    iget-object p0, v6, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lp5/c;->u()I

    move-result p0

    :goto_1
    iput p0, v6, Lp5/P;->f0:I

    iget-object p0, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07191b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LK2/b;->b0()Z

    move-result v3

    const/4 v5, 0x1

    const v7, 0x7f071918

    if-eqz v3, :cond_9

    sget v3, LK2/f;->g:I

    iput v3, v6, Lp5/P;->V:I

    sget v3, LK2/f;->f:I

    iput v3, v6, Lp5/P;->U:I

    invoke-static {}, LK2/b;->Z()Z

    move-result v3

    const/16 v8, 0x35

    const/16 v9, 0x33

    if-eqz v3, :cond_3

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_3
    iput v8, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_2
    iget v3, v6, Lp5/P;->e0:I

    iget v10, v6, Lp5/P;->X:I

    mul-int/2addr v10, v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f071929

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    mul-int/2addr v11, v3

    add-int/2addr v11, v10

    iput v11, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LK2/b;->a0()Z

    move-result v3

    const v10, 0x7f071601

    if-eqz v3, :cond_4

    iput v8, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f071600    # 1.7956E38f

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v3, v2, v8, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v3, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v3

    invoke-static {v3}, Ld5/p;->a(Landroidx/fragment/app/n;)Landroid/view/Display;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v9, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v8

    if-lez v9, :cond_7

    iget v10, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    sget v10, LK2/f;->g:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v9

    sub-int/2addr v10, v8

    if-lez v10, :cond_7

    iget v9, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_7
    :goto_4
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    iget v9, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v3, v8

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_8
    iget-object v3, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    :goto_5
    iget-object v3, v6, Lp5/P;->s:Lp5/c;

    move v8, v2

    move v9, v8

    :goto_6
    iget-object v10, v3, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ge v8, v10, :cond_b

    invoke-virtual {v3, v8}, Lp5/c;->getItemViewType(I)I

    move-result v10

    if-ne v11, v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    iget-object v3, v6, Lp5/P;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v8, v6, Lp5/P;->f0:I

    iget v10, v6, Lp5/P;->e0:I

    mul-int/2addr v8, v10

    if-le v3, v8, :cond_c

    move v3, v5

    goto :goto_7

    :cond_c
    move v3, v2

    :goto_7
    iput-boolean v3, v6, Lp5/P;->a0:Z

    iget-object v3, v6, Lp5/P;->s:Lp5/c;

    invoke-virtual {v3}, Lp5/c;->u()I

    move-result v3

    iput v3, v6, Lp5/P;->f:I

    iget-object v3, v6, Lp5/P;->s:Lp5/c;

    iget-boolean v8, v6, Lp5/P;->a0:Z

    iput-boolean v8, v3, Lp5/c;->n:Z

    iget-object v3, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$t;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/RecyclerView$t;->a(I)Landroidx/recyclerview/widget/RecyclerView$t$a;

    move-result-object v3

    iput v9, v3, Landroidx/recyclerview/widget/RecyclerView$t$a;->b:I

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$t$a;->a:Ljava/util/ArrayList;

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v9, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    iget-object v3, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v6, Lp5/P;->s:Lp5/c;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, LK2/b;->b0()Z

    move-result v1

    const v3, 0x7f071916

    const v8, 0x7f071917

    if-nez v1, :cond_10

    iget-object v1, v6, Lp5/P;->s:Lp5/c;

    iget-object v1, v1, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_10

    iget v1, v6, Lp5/P;->f:I

    iget-boolean v9, v6, Lp5/P;->a0:Z

    if-eqz v9, :cond_e

    iget v1, v6, Lp5/P;->f0:I

    :cond_e
    iget v9, v6, Lp5/P;->W:I

    mul-int/2addr v9, v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07193b

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    add-int/lit8 v12, v1, -0x1

    mul-int/2addr v10, v12

    add-int/2addr v10, v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v10

    iput v4, v6, Lp5/P;->U:I

    iget-boolean v9, v6, Lp5/P;->a0:Z

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/2addr v9, v4

    iput v9, v6, Lp5/P;->U:I

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/2addr v9, v4

    iput v9, v6, Lp5/P;->U:I

    :goto_9
    iget-boolean v4, v6, Lp5/P;->a0:Z

    if-eqz v4, :cond_10

    iget v4, v6, Lp5/P;->W:I

    mul-int/2addr v1, v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/2addr v4, v12

    add-int/2addr v4, v1

    iput v4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_10
    invoke-virtual {v6}, Lp5/P;->mt()V

    iget-object v1, v6, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, v6, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v1, v6, Lp5/P;->a0:Z

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_a

    :cond_11
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_a
    invoke-static {}, LK2/b;->a0()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v6}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    const/16 v3, 0x5a

    const v4, 0x7f07191a

    if-ne v1, v3, :cond_12

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_b

    :cond_12
    invoke-virtual {v6}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    const/16 v3, 0x10e

    if-ne v1, v3, :cond_13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_b

    :cond_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_14
    :goto_b
    iget p0, v6, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xe5

    const/4 v3, 0x4

    if-ne p0, v1, :cond_15

    invoke-static {v3}, LK2/b;->s(I)Landroid/graphics/Rect;

    move-result-object p0

    iget-object v1, v6, Lp5/P;->r:Landroid/view/ViewGroup;

    iget v4, p0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v4

    invoke-virtual {v1, v7}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, v6, Lp5/P;->r:Landroid/view/ViewGroup;

    iget v4, p0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v8

    add-float/2addr p0, v4

    invoke-virtual {v1, p0}, Landroid/view/View;->setPivotY(F)V

    iget-object p0, v6, Lp5/P;->r:Landroid/view/ViewGroup;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_15
    invoke-virtual {v6}, Lp5/P;->jt()V

    iget-object p0, v6, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v6, Lp5/P;->V:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, v6, Lp5/P;->U:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, LK2/b;->b0()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v0, 0x31

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_c

    :cond_16
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_c
    iget-boolean p0, v6, Lp5/P;->a0:Z

    if-eqz p0, :cond_18

    iget p0, v6, Lp5/P;->f0:I

    iput p0, v6, Lp5/P;->f:I

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v6, Lp5/P;->f0:I

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, v6, Lp5/P;->c0:Lp5/W;

    if-nez v0, :cond_17

    new-instance v0, Lp5/W;

    invoke-direct {v0}, Lp5/W;-><init>()V

    iput-object v0, v6, Lp5/P;->c0:Lp5/W;

    iget-object v1, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lp5/W;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_17
    iget-object v0, v6, Lp5/P;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lp5/P;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iget-object v1, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/android/camera/fragment/top/MenuProgressIndicatorView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lp5/X;

    invoke-direct {v2, v0}, Lp5/X;-><init>(Lcom/android/camera/fragment/top/MenuProgressIndicatorView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    goto :goto_d

    :cond_18
    iget-object p0, v6, Lp5/P;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v6, Lp5/P;->e0:I

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_d
    iget-object v0, v6, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-boolean p0, v6, Lp5/P;->a0:Z

    if-eqz p0, :cond_19

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v0, "pref_select_zoom_ratio_by_user_key"

    invoke-virtual {p0, v0, v5}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {v6}, Lp5/P;->Ws()V

    :cond_19
    return-void
.end method

.method public final Js()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTopEditor"
        type = 0x0
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint_temp"

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lp5/P;->h:Z

    if-eqz v0, :cond_2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/A4;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LE1/A4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LSa/c;->i:Z

    if-nez v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/x;

    invoke-virtual {v0, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC3/g;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LC3/g;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lp5/P;->Fa()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lp5/P;->d0:I

    const/16 v1, 0xb0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lp5/P;->T3()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K8()[I
    .locals 3

    iget-object v0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    iget-object v2, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object p0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    filled-new-array {v1, v0, v2, p0}, [I

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-array p0, v1, [I

    return-object p0
.end method

.method public final Ko(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    check-cast v0, LA2/a$a;

    invoke-virtual {v0}, LA2/a$a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/W;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/W;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lr2/W;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->disableUpdate()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lr2/W;->a:Z

    if-nez v1, :cond_1

    const/16 v1, 0x110

    invoke-virtual {p0, v0, p1, v1}, Lp5/P;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lr2/W;->getDisableReasonString()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/d5;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LE1/d5;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ignore click flash for disable update"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ks(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    filled-new-array {p1}, [I

    move-result-object p1

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lp5/T;

    invoke-direct {v1, p0, p1}, Lp5/T;-><init>(Lp5/P;[I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lp5/P;->Ys()V

    :goto_1
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/b0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LE1/b0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ls(Landroid/view/View;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lb5/k;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "top menu click exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invalid tag: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, Lb5/k;

    iget-object v2, v1, Lb5/k;->j:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->K1()V

    iget-boolean v3, v1, Lb5/k;->d:Z

    if-nez v3, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: isEnable = false"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v1, Lb5/k;->g:Lb5/k$c;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LQ4/X;

    invoke-direct {v4, p0, v0}, LQ4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/B;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LE1/B;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: resource isDisable=true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v1, v1, Lb5/k;->c:I

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v4, "onClick: itemType = "

    invoke-static {v1, v4, v3}, LG3/r;->c(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LE1/i3;->f:LE1/i3;

    iget-boolean v3, v3, LE1/i3;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/F;->R()Z

    move-result v3

    const/16 v5, 0xd1

    const/16 v6, 0x106

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_4

    move v8, v4

    move v9, v8

    move v5, v7

    goto :goto_0

    :cond_4
    const v5, 0x7f141342

    move v9, v3

    goto :goto_0

    :cond_5
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v9, Lr2/e0;

    invoke-virtual {v5, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/e0;

    iget v5, v5, Lr2/e0;->d:I

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v9

    :goto_0
    invoke-virtual {v2}, LPe/b;->E1()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eq v1, v6, :cond_6

    if-eqz v3, :cond_8

    if-eqz v8, :cond_8

    :cond_6
    if-eq v5, v7, :cond_a

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    const v3, 0x7f140058

    goto :goto_1

    :cond_7
    const v3, 0x7f1400d5

    :goto_1
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lph/b;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/16 v2, 0xe0

    if-ne v1, v2, :cond_9

    const v0, 0x7f140108

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    new-instance v2, Lcom/android/camera/module/j0;

    invoke-direct {v2, v0, p0, p1}, Lcom/android/camera/module/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {p1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "top menu onClickByTopMenu, ConfigItem=0x%x"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lp5/P;->at(Landroid/view/View;Z)V

    return-void
.end method

.method public final Mf()[[I
    .locals 11

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [I

    aput v4, p0, v3

    aput v4, p0, v4

    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v5, v2, [I

    const/4 v6, 0x5

    aput v6, v5, v3

    aput v0, v5, v4

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_3

    iget-object v6, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb5/k;

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    iget v6, v8, Landroid/graphics/Rect;->left:I

    iget v9, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    filled-new-array {v6, v9, v10, v8}, [I

    move-result-object v6

    goto :goto_1

    :cond_2
    new-array v8, v2, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v8, v4

    aget v8, v8, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    filled-new-array {v9, v8, v10, v6}, [I

    move-result-object v6

    :goto_1
    aget-object v8, v1, v5

    iget v7, v7, Lb5/k;->c:I

    aput v7, v8, v4

    aget v7, v6, v4

    aput v7, v8, v3

    aget v7, v6, v3

    aput v7, v8, v2

    aget v7, v6, v2

    const/4 v9, 0x3

    aput v7, v8, v9

    const/4 v7, 0x4

    aget v6, v6, v9

    aput v6, v8, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final Ms(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange isEnableClick = false"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lp5/P;->Ol(Z)Z

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange same value"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LV6/b;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange isDoingAction"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "expandValueChange configItem \uff1a"

    const-string v4, " oldValue\uff1a"

    const-string v5, " newValue: "

    invoke-static {v3, v4, p4, p2, v5}, LE1/w3;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v2

    const-string v3, "click"

    const-string v4, "panel_menu"

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/pro/rec/c;

    invoke-direct {p2, p4, p3}, Lcom/android/camera/features/mode/pro/rec/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LJ8/E;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p3}, LJ8/E;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class p4, Lv2/F;

    invoke-virtual {p1, p4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/F;

    iput-object p2, p1, Lv2/F;->a:Ljava/lang/String;

    const-string/jumbo p1, "super_eis_pro"

    invoke-static {p3, p1, v3}, Lyq/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/U0;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Lcom/android/camera/features/mode/capture/U0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LH4/j0;

    const/16 p3, 0xe

    invoke-direct {p2, p3}, LH4/j0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_1
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lp5/M;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lp5/M;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_2
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class p2, LR6/s0;

    invoke-virtual {p1, p2}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p1

    check-cast p1, LR6/s0;

    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    int-to-long p2, p2

    invoke-interface {p1, p2, p3}, LR6/s0;->setMaxDuration(J)V

    :cond_4
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/f;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LC3/f;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/a2;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LE1/a2;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LTs/d;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, LTs/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_4
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_video_quality"

    invoke-static {p2, p1, v3, v4}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, La5/a;

    const/4 v0, 0x1

    invoke-direct {p2, p4, p3, v0}, La5/a;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lp5/K;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lp5/K;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_5
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_video_fps"

    invoke-static {p2, p1, v3, v4}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lba/l;

    invoke-direct {p2, p4, p3}, Lba/l;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lm6/t;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p3}, Lm6/t;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_6
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p4, Lp5/H;

    invoke-direct {p4, p2, p3}, Lp5/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LG3/h;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, LG3/h;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_7
    const-string p1, "attr_hdr"

    invoke-static {p1, p3, v5, v4}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE3/j;

    const/16 p4, 0xe

    invoke-direct {p2, p4}, LE3/j;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p1, Lr2/w;

    invoke-virtual {v0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/w;

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lr2/w;->N(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC4/l;

    const/16 p4, 0xe

    const/4 v0, 0x0

    invoke-direct {p2, p4, v0}, LC4/l;-><init>(IB)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LQ9/b;

    const/4 p4, 0x2

    invoke-direct {p2, p3, p4}, LQ9/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/T0;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Lcom/android/camera/features/mode/capture/T0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/d;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LC3/d;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lf2/a;->f:Lf2/a;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v2, p1, p1, p1, p1}, Lf2/a;->j(IZZZZ)V

    :cond_7
    invoke-static {p3}, Lq8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "attr_flash_mode"

    invoke-static {v2, p1, v5, v4}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Lr2/A;

    invoke-virtual {v0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/A;

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v0, p2, p3}, Lr2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/e;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LG3/e;-><init>(IB)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lp5/J;

    invoke-direct {v0, p4, p2, p3}, Lp5/J;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LX9/s;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, LX9/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_9
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "auto_exposure"

    invoke-static {p3, p1, p2}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LAk/C;

    const/16 p4, 0x12

    invoke-direct {p2, p3, p4}, LAk/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/f;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LC3/f;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lk6/c;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Lk6/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "MERGED"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "value_record_merged"

    goto :goto_0

    :cond_9
    const-string/jumbo v0, "value_record_standalone"

    :goto_0
    const-string v2, "attr_record_type"

    invoke-static {v2, v0, v3, v4}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_a
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lp5/N;

    invoke-direct {p2, p4, p3}, Lp5/N;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lp5/O;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lp5/O;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :sswitch_c
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 p2, 0xbe

    invoke-static {p1, p2}, LY9/G;->h(II)Z

    move-result p1

    new-instance p2, Lwq/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string p4, "key_common"

    iput-object p4, p2, Lwq/h;->a:Ljava/lang/String;

    new-instance p4, Lwq/f;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p4, p2, Lwq/h;->b:Lwq/f;

    new-instance p4, LP7/e;

    invoke-direct {p4, p3, p1}, LP7/e;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, p4}, Lwq/h;->b(Lwq/e;)V

    invoke-virtual {p2}, Lwq/h;->d()V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LQ9/b;

    const/4 p4, 0x3

    invoke-direct {p2, p3, p4}, LQ9/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :sswitch_d
    const-string p1, "female"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "classic"

    goto :goto_1

    :cond_b
    const-string/jumbo p1, "texture"

    :goto_1
    const-string p2, "attr_beauty_type"

    invoke-static {p1, p2, v3}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/T0;

    const/4 p4, 0x2

    invoke-direct {p2, p3, p4}, Lcom/android/camera/features/mode/capture/T0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-virtual {p0, v1}, Lp5/P;->Ol(Z)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f1402e1 -> :sswitch_d
        0x7f1405dc -> :sswitch_c
        0x7f140692 -> :sswitch_b
        0x7f140b91 -> :sswitch_a
        0x7f140d97 -> :sswitch_9
        0x7f140e55 -> :sswitch_8
        0x7f140e73 -> :sswitch_7
        0x7f140ee3 -> :sswitch_6
        0x7f140fb4 -> :sswitch_5
        0x7f140fb6 -> :sswitch_4
        0x7f14106f -> :sswitch_3
        0x7f141091 -> :sswitch_2
        0x7f1411d4 -> :sswitch_1
        0x7f141374 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Nf(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lp5/P;->at(Landroid/view/View;Z)V

    return-void
.end method

.method public Ns(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lp5/P;->s:Lp5/c;

    iget-object v4, v4, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-boolean v5, v0, Lp5/P;->a0:Z

    if-eqz v5, :cond_1

    iget v5, v0, Lp5/P;->f0:I

    goto :goto_0

    :cond_1
    iget v5, v0, Lp5/P;->e0:I

    add-int v6, v4, v5

    sub-int/2addr v6, v3

    div-int v5, v6, v5

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0718fa

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    neg-int v6, v6

    move v7, v2

    :goto_1
    if-ge v7, v4, :cond_c

    iget-object v8, v0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    move/from16 v16, v3

    goto/16 :goto_9

    :cond_2
    iget-boolean v9, v0, Lp5/P;->a0:Z

    if-eqz v9, :cond_3

    iget v9, v0, Lp5/P;->f0:I

    rem-int v9, v7, v9

    goto :goto_2

    :cond_3
    iget v9, v0, Lp5/P;->e0:I

    div-int v9, v7, v9

    :goto_2
    add-int/lit8 v10, v5, -0x1

    sub-int/2addr v10, v9

    if-eqz v1, :cond_4

    mul-int/lit8 v10, v10, 0x28

    goto :goto_3

    :cond_4
    move v10, v2

    :goto_3
    invoke-static {v8}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lb5/k;

    if-eqz v11, :cond_6

    check-cast v9, Lb5/k;

    iget-object v9, v9, Lb5/k;->h:Lb5/k$b;

    if-eqz v9, :cond_6

    sget v11, Lcom/android/camera/module/a0;->a:I

    invoke-interface {v9, v11}, Lb5/k$b;->b(I)Lb5/a;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-boolean v11, v9, Lb5/a;->j:Z

    if-nez v11, :cond_5

    iget-boolean v9, v9, Lb5/a;->h:Z

    if-nez v9, :cond_6

    :cond_5
    const v9, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :cond_6
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    new-instance v11, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v12, 0x43960000    # 300.0f

    new-array v13, v3, [F

    aput v12, v13, v2

    const/4 v14, 0x3

    invoke-virtual {v11, v14, v13}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    int-to-long v14, v10

    invoke-virtual {v13, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    if-nez v7, :cond_7

    new-instance v10, Lp5/P$e;

    invoke-direct {v10, v0, v1}, Lp5/P$e;-><init>(Lp5/P;Z)V

    new-array v13, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v13, v2

    invoke-virtual {v11, v13}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_7
    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v13, v3, [F

    aput v12, v13, v2

    const/4 v12, 0x3

    invoke-virtual {v10, v12, v13}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    invoke-virtual {v12, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    new-instance v12, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v13, "startAlpha"

    invoke-direct {v12, v13}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v13, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    move/from16 v16, v3

    if-eqz v1, :cond_8

    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_8
    float-to-double v2, v9

    :goto_5
    invoke-virtual {v12, v13, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v12, "endAlpha"

    invoke-direct {v3, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    float-to-double v14, v9

    goto :goto_6

    :cond_9
    const-wide/16 v14, 0x0

    :goto_6
    invoke-virtual {v3, v13, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-static {v8}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    new-instance v9, Lmiuix/animation/controller/AnimState;

    const-string v12, "itemInTrY"

    invoke-direct {v9, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v12, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    if-eqz v1, :cond_a

    int-to-double v13, v6

    goto :goto_7

    :cond_a
    const-wide/16 v13, 0x0

    :goto_7
    invoke-virtual {v9, v12, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    invoke-interface {v8, v9}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    new-instance v9, Lmiuix/animation/controller/AnimState;

    const-string v13, "itemOutTrY"

    invoke-direct {v9, v13}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_b
    int-to-double v14, v6

    :goto_8
    invoke-virtual {v9, v12, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    filled-new-array {v11}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    invoke-interface {v8, v9, v11}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-interface {v8, v2}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    filled-new-array {v10}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v2, v3, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    :goto_a
    return-void
.end method

.method public final O0()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onConfigItemsUpdate: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp5/P;->Is()V

    return-void
.end method

.method public Ol(Z)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lp5/P;->d:LX9/k0;

    iget-object v1, v0, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v1, p0, Lp5/P;->d0:I

    const/16 v2, 0xb0

    iput v2, p0, Lp5/P;->d0:I

    iget-boolean v2, p0, Lp5/P;->a:Z

    new-instance v3, LBx/g;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, LBx/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v2, v3}, LX9/k0;->e(ZZLBx/g;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    iput v2, v0, Lp5/c;->h:I

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lp5/P;->X0([I)V

    goto :goto_0

    :cond_1
    iput v1, p0, Lp5/P;->d0:I

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lp5/P;->U:I

    const/16 v2, 0x190

    invoke-virtual {p0, v0, v1, v2}, Lp5/P;->Us(III)V

    :cond_3
    return p1
.end method

.method public final Os(Landroid/view/ViewGroup;Z)V
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0718fc

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    neg-int v4, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    add-int/lit8 v7, v2, -0x1

    sub-int/2addr v7, v3

    if-eqz p2, :cond_4

    mul-int/lit8 v7, v7, 0x28

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {}, LK2/b;->W()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    :cond_5
    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v10, 0x43960000    # 300.0f

    new-array v11, v0, [F

    aput v10, v11, v1

    const/4 v12, 0x3

    invoke-virtual {v9, v12, v11}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    int-to-long v13, v7

    invoke-virtual {v11, v13, v14}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v11, v0, [F

    aput v10, v11, v1

    invoke-virtual {v7, v12, v11}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    invoke-virtual {v10, v13, v14}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v10, Lmiuix/animation/controller/AnimState;

    const-string v11, "childTrY"

    invoke-direct {v10, v11}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    if-eqz p2, :cond_6

    int-to-double v13, v4

    goto :goto_3

    :cond_6
    move-wide v13, v11

    :goto_3
    invoke-virtual {v10, v8, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v10

    invoke-interface {v6, v10}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v10, Lmiuix/animation/controller/AnimState;

    const-string v13, "childTrYOut"

    invoke-direct {v10, v13}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    move-wide v13, v11

    goto :goto_4

    :cond_7
    int-to-double v13, v4

    :goto_4
    invoke-virtual {v10, v8, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v8

    filled-new-array {v9}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v8, Lmiuix/animation/controller/AnimState;

    const-string v9, "childAlpha"

    invoke-direct {v8, v9}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move v10, v0

    if-eqz p2, :cond_8

    move-wide v0, v11

    goto :goto_5

    :cond_8
    move-wide v0, v13

    :goto_5
    invoke-virtual {v8, v9, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-interface {v6, v0}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v6, "childAlphaOut"

    invoke-direct {v1, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    move-wide v11, v13

    :cond_9
    invoke-virtual {v1, v9, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    filled-new-array {v7}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-interface {v0, v1, v6}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    add-int/2addr v3, v10

    move v0, v10

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final Ps(IILjava/lang/String;)I
    .locals 1

    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p3, v0, p2, p0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    return p0
.end method

.method public final Qs()V
    .locals 6

    iget-object v0, p0, Lp5/P;->e:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5/k;

    iget-object v2, v1, Lb5/k;->h:Lb5/k$b;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-interface {v2, v3}, Lb5/k$b;->b(I)Lb5/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, v2, Lb5/a;->b:I

    if-lez v3, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/A0;

    invoke-virtual {v3, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Le3/I;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v2}, Le3/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final Rs()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "requestLocationPermission: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/P;->N:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    new-instance v2, LF8/o;

    invoke-direct {v2, p0}, LF8/o;-><init>(Ljava/lang/Object;)V

    sget-object p0, LI6/d;->b:Ljava/util/ArrayList;

    invoke-static {p0}, LI6/d;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LI6/d;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LI6/d;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LI6/d;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    const-string p0, "pref_camera_recordlocation_key"

    invoke-virtual {v2, p0}, LF8/o;->toshowPermissionNotAskDialog(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PermissionManager"

    const-string v3, "requestCameraPermissions(), user check"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    sget-object v2, LG6/a;->V:LG6/a;

    sget-object v3, LG6/a;->X:LG6/a;

    sget-object v4, LG6/a;->W:LG6/a;

    filled-new-array {v2, v3, v4}, [LG6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LG6/t;->e([LG6/a;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/16 v1, 0x65

    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final T3()Z
    .locals 0

    iget-object p0, p0, Lp5/P;->d:LX9/k0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX9/k0;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Ts(Landroid/view/View;Landroid/view/View;ZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Lp5/P;->Es(I)I

    move-result v6

    const/4 v7, -0x1

    const/16 v8, 0x8

    if-ne v6, v7, :cond_0

    if-eqz p3, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v5}, Lp5/P;->Os(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v6, -0x2

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v7, "start"

    invoke-direct {v5, v7}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v7, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v13, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-virtual {v5, v7, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v15, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v15, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v13, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v13, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    const-string v9, "end"

    invoke-static {v9, v7, v11, v12}, LN/e;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    invoke-virtual {v7, v15, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    invoke-virtual {v7, v13, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v9, v6, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v1, v5, v7, v3}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    move/from16 v16, v4

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    :goto_0
    iget-object v7, v0, Lp5/P;->s:Lp5/c;

    iget-object v7, v7, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_3

    invoke-virtual {v0, v2}, Lp5/P;->Cs(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    move/from16 v16, v4

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v13, Lmiuix/animation/controller/AnimState;

    const-string v14, "hInStartAlpha"

    invoke-direct {v13, v14}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v14, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v13, v14, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v13

    const-string v15, "hInEndAlpha"

    invoke-static {v15, v14, v11, v12}, LN/e;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v14

    new-instance v15, Lmiuix/animation/controller/AnimState;

    move/from16 v16, v4

    const-string v4, "hInStartScale"

    invoke-direct {v15, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v15, v4, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v15

    sget-object v8, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v15, v8, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    const-string v10, "hInEndScale"

    invoke-static {v10, v4, v11, v12}, LN/e;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v8, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-static {v7}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7, v13}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v10, v5, [F

    const/high16 v13, 0x43480000    # 200.0f

    aput v13, v10, v16

    const/4 v13, 0x7

    invoke-virtual {v8, v13, v10}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v7, v14, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7, v9}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v9, v3, [F

    fill-array-data v9, :array_1

    invoke-virtual {v8, v6, v9}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v7, v4, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_1
    add-int/2addr v2, v5

    move/from16 v4, v16

    const/16 v8, 0x8

    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v16, v4

    move v2, v8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Lp5/P;->Y:I

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Lp5/P;->U:I

    const/16 v3, 0x190

    invoke-virtual {v0, v2, v1, v3}, Lp5/P;->Us(III)V

    iget-object v1, v0, Lp5/P;->o:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    :goto_2
    iget-object v1, v0, Lp5/P;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iget-boolean v0, v0, Lp5/P;->a0:Z

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    move/from16 v4, v16

    goto :goto_3

    :cond_4
    const/4 v4, 0x4

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final Us(III)V
    .locals 1

    iget-object v0, p0, Lp5/P;->m0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/P;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq p3, p2, :cond_1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lp5/P;->m0:Landroid/animation/ValueAnimator;

    invoke-static {p1}, LE1/m0;->g(Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lp5/P;->m0:Landroid/animation/ValueAnimator;

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lp5/P;->m0:Landroid/animation/ValueAnimator;

    new-instance p2, Lp5/D;

    invoke-direct {p2, p0, v0}, Lp5/D;-><init>(Lp5/P;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lp5/P;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final Vs()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositionV2"
        type = 0x2
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_start_composition_use_hint_shown_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lp5/P;->h:Z

    if-eqz p0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/A4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE1/A4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W0(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    check-cast v0, LA2/a$a;

    invoke-virtual {v0}, LA2/a$a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/w;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "108"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f14023d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, LE1/l5;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lr2/w;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const-string v3, "attr_feature_name"

    const-string v4, "flash_out_button"

    invoke-static {v4, v3, v1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr2/w;->disableUpdate()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lr2/w;->H(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xc1

    invoke-virtual {p0, v0, p1, v1}, Lp5/P;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lr2/w;->getDisableReasonString()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lp5/G;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lp5/G;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ignore click flash for disable update"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Wh()Z
    .locals 0

    iget-boolean p0, p0, Lp5/P;->h:Z

    return p0
.end method

.method public final Ws()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "pref_select_zoom_ratio_by_user_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/P;->b0:Z

    iget-object v2, p0, Lp5/P;->s:Lp5/c;

    iget-object v2, v2, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    iget v3, p0, Lp5/P;->f0:I

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x3

    iget v3, p0, Lp5/P;->X:I

    mul-int/2addr v2, v3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lbz/g;

    invoke-direct {v0}, Lbz/g;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lp5/C;

    invoke-direct {v0, p0, v3, v4, v2}, Lp5/C;-><init>(Lp5/P;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x514

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final varargs X0([I)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v5, "updateConfigItem configItem = "

    invoke-static {v3, v5}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0xbe

    if-ne v3, v4, :cond_0

    iget-boolean v4, p0, Lp5/P;->L:Z

    if-eqz v4, :cond_0

    invoke-static {}, LK2/b;->a0()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, Lp5/P;->kt(Z)V

    :cond_0
    invoke-virtual {p0, v3}, Lp5/P;->Es(I)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v4, p0, Lp5/P;->s:Lp5/c;

    iget-object v4, v4, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Xs()V
    .locals 6

    iget-object v0, p0, Lp5/P;->k0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lp5/P;->k0:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lp5/P;->Js()Z

    move-result v1

    iget-object v2, p0, Lp5/P;->j0:Lzy/f;

    const-string v3, "menu_editor"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lp5/P;->j0:Lzy/f;

    iget-object v2, v2, Lzy/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v2}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    :cond_2
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->B4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    invoke-virtual {v0}, Lzy/c;->e()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071400

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v2, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v5

    iget-object v5, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v2, v5

    iget-object v5, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v5

    sub-int/2addr v1, v0

    iget-object v0, p0, Lp5/P;->l0:Landroid/widget/TextView;

    const v5, 0x7f141429

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lp5/P;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    new-instance v3, Lp5/F;

    invoke-direct {v3, p0}, Lp5/F;-><init>(Lp5/P;)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    iget-boolean v3, p0, Lp5/P;->a:Z

    if-eqz v3, :cond_4

    const/16 v3, 0x11

    goto :goto_1

    :cond_4
    const/16 v3, 0x12

    :goto_1
    invoke-virtual {v0, v3}, Lzy/c;->c(I)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    iget-object v3, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1, v3}, Lzy/f;->h(IILandroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lp5/P;->l0:Landroid/widget/TextView;

    const v1, 0x7f140c35

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lp5/P;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    new-instance v1, Lp5/F;

    invoke-direct {v1, p0}, Lp5/F;-><init>(Lp5/P;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lzy/c;->c(I)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    iget-object v1, p0, Lp5/P;->k0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4, v4, v1}, Lzy/f;->h(IILandroid/view/View;)V

    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isDolbyVisionPreview()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    iget-object v0, v0, Lzy/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LBx/a;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LBx/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    const-string p0, "pref_common_menu_root_hint"

    invoke-static {p0, v4}, LE1/n5;->a(Ljava/lang/String;Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final Ys()V
    .locals 6

    invoke-virtual {p0}, Lp5/P;->Vs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp5/P;->Js()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lp5/P;->j0:Lzy/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lzy/f;

    invoke-direct {v1, v0}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lp5/P;->j0:Lzy/f;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lzy/f;->j:Z

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, Lp5/P;->j0:Lzy/f;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_2
    iget-object v1, p0, Lp5/P;->l0:Landroid/widget/TextView;

    if-nez v1, :cond_3

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lp5/P;->l0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071907

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lp5/P;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071400

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lp5/P;->l0:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    iget-object v1, p0, Lp5/P;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lzy/c;->setContentView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lp5/P;->Vs()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lp5/P;->Vs()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lp5/P;->l0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1412e4

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lp5/P;->l0:Landroid/widget/TextView;

    const-string/jumbo v1, "smart_composition"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    new-instance v1, LDx/b;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LDx/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lzy/c;->c(I)V

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    move v1, v2

    :goto_0
    iget-object v3, v0, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v1, v4, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/k;

    iget v3, v3, Lb5/k;->c:I

    const/16 v4, 0xb25

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    move v1, v5

    :goto_1
    if-eq v1, v5, :cond_b

    iget v0, p0, Lp5/P;->e0:I

    if-lt v1, v0, :cond_7

    goto :goto_2

    :cond_7
    iget v0, p0, Lp5/P;->g:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v3, v1, [I

    if-eqz v0, :cond_b

    iget-object v4, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v1, [I

    iget-object v5, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v0, v3

    aget v3, v4, v2

    iget-object v4, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v4, v3

    sub-int/2addr v0, v4

    iput v0, p0, Lp5/P;->g:I

    :cond_a
    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    iget-object v1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    iget v3, p0, Lp5/P;->g:I

    invoke-virtual {v0, v3, v2, v1}, Lzy/f;->h(IILandroid/view/View;)V

    :cond_b
    :goto_2
    iget-object v0, p0, Lp5/P;->i0:Landroid/os/Handler;

    new-instance v1, LE1/S3;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LE1/S3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    invoke-virtual {p0}, Lp5/P;->Js()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lp5/P;->Xs()V

    :cond_d
    :goto_3
    return-void
.end method

.method public final Zj(F)V
    .locals 0

    iget-object p0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public Zs()Z
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xb4

    iget-boolean v2, v0, Lp5/P;->j:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iput-object v2, v0, Lp5/P;->T:Lq5/a;

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Lp5/P;->H:Z

    if-nez v2, :cond_5

    iget-boolean v2, v0, Lp5/P;->t:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, v0, Lp5/P;->L:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iput-object v2, v0, Lp5/P;->T:Lq5/a;

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Lp5/P;->M:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iput-object v2, v0, Lp5/P;->T:Lq5/a;

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Lp5/P;->l:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iput-object v2, v0, Lp5/P;->T:Lq5/a;

    goto :goto_1

    :cond_4
    return v3

    :cond_5
    :goto_0
    iget-object v2, v0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iput-object v2, v0, Lp5/P;->T:Lq5/a;

    :goto_1
    iget-object v2, v0, Lp5/P;->T:Lq5/a;

    invoke-virtual {v2}, Lq5/a;->getMenuHeight()I

    move-result v2

    iput v2, v0, Lp5/P;->Y:I

    invoke-virtual {v0, v3}, Lp5/P;->Ol(Z)Z

    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lp5/P;->t:Z

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v5

    iget v6, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v7, 0xe5

    if-eq v6, v7, :cond_7

    iget-boolean v6, v0, Lp5/P;->t:Z

    if-nez v6, :cond_7

    iget-boolean v6, v0, Lp5/P;->M:Z

    if-eqz v6, :cond_8

    :cond_7
    move v2, v3

    move v5, v2

    :cond_8
    iget-object v6, v0, Lp5/P;->T:Lq5/a;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LK2/b;->a0()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Lp5/P;->T:Lq5/a;

    iget-object v8, v0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    move v7, v3

    :goto_3
    const/4 v8, 0x0

    if-eqz v7, :cond_a

    rem-int/lit16 v9, v5, 0xb4

    if-eqz v9, :cond_a

    iget-object v9, v0, Lp5/P;->T:Lq5/a;

    invoke-virtual {v9, v8}, Landroid/view/View;->setRotation(F)V

    goto :goto_4

    :cond_a
    iget-object v9, v0, Lp5/P;->T:Lq5/a;

    int-to-float v10, v5

    invoke-virtual {v9, v10}, Landroid/view/View;->setRotation(F)V

    :goto_4
    const/16 v9, 0x10e

    const/16 v10, 0x5a

    const v11, 0x7f0718d0

    const v12, 0x7f0718d2

    const/16 v13, 0x50

    if-eqz v5, :cond_e

    const/16 v14, 0x11

    const v15, 0x7f0718d5

    const v8, 0x7f0718d4

    if-eq v5, v10, :cond_d

    if-eq v5, v1, :cond_c

    if-eq v5, v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v4, v3, v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v3, v4, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v4, v3, v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v3, v4, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_5
    if-eqz v7, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0715c2

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0715c3

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget v8, v0, Lp5/P;->U:I

    if-lez v8, :cond_f

    goto :goto_6

    :cond_f
    sget v8, LK2/f;->k:I

    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    if-eqz v5, :cond_13

    const/16 v14, 0x30

    if-eq v5, v10, :cond_12

    if-eq v5, v1, :cond_11

    if-eq v5, v9, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v6, v3, v11, v3, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lp5/P;->T:Lq5/a;

    invoke-virtual {v1, v4, v7, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_11
    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lp5/P;->T:Lq5/a;

    mul-int/lit8 v7, v7, 0x2

    invoke-virtual {v1, v3, v7, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6, v3, v12, v3, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lp5/P;->T:Lq5/a;

    invoke-virtual {v1, v4, v7, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_13
    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lp5/P;->T:Lq5/a;

    invoke-virtual {v1, v4, v7, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_7
    iput v8, v0, Lp5/P;->Y:I

    :cond_14
    iget v1, v0, Lp5/P;->Y:I

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v3

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_16

    if-eqz v2, :cond_15

    iget v1, v0, Lp5/P;->V:I

    :cond_15
    iput v1, v0, Lp5/P;->U:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lp5/P;->ys(ZZ)V

    goto :goto_8

    :cond_16
    iget-object v3, v0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_17

    iget v1, v0, Lp5/P;->V:I

    :cond_17
    const/16 v2, 0xc8

    invoke-virtual {v0, v3, v1, v2}, Lp5/P;->Us(III)V

    :goto_8
    invoke-virtual {v0}, Lp5/P;->Fa()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lp5/P;->T:Lq5/a;

    sget-object v2, Lh0/E;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lp5/P;->T:Lq5/a;

    invoke-static {v1}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object v1

    new-instance v2, Lbz/g;

    invoke-direct {v2}, Lbz/g;-><init>()V

    invoke-virtual {v1, v2}, Lh0/N;->f(Landroid/view/animation/Interpolator;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lh0/N;->a(F)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Lh0/N;->e(J)V

    invoke-virtual {v1}, Lh0/N;->i()V

    :cond_18
    iget v1, v0, Lp5/P;->V:I

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, v0, Lp5/P;->Y:I

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v0, Lp5/P;->T:Lq5/a;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v16, 0x1

    return v16
.end method

.method public final addExtraExclusionRequest(LR6/j0;Lg6/x;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/d;->addExtraExclusionRequest(LR6/j0;Lg6/x;Z)V

    invoke-static {}, LK2/f;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x18

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LR6/j0;->k(I)I

    move-result v1

    const/16 v2, 0xd

    add-int/2addr v1, v0

    invoke-virtual {p2, v2, v1, p0}, Lg6/x;->f(III)Lg6/w;

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p2, v0, v0, p0}, Lg6/x;->f(III)Lg6/w;

    :cond_1
    :goto_0
    const/4 p0, 0x3

    if-eqz p3, :cond_2

    const/16 v0, 0xc

    const v1, 0xeec0

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, v1, p0}, Lg6/x;->h(III)Lg6/w;

    :cond_2
    if-eqz p3, :cond_3

    const/4 p3, 0x7

    const/16 v0, 0xdd4

    invoke-interface {p1, p3, v0}, LR6/j0;->e(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p3, v0, p0}, Lg6/x;->h(III)Lg6/w;

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/j;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LE3/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public final aj()V
    .locals 5

    iget-boolean v0, p0, Lp5/P;->H:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/P;->H:Z

    invoke-static {}, LK2/b;->R()Z

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lp5/P;->zs()V

    iget-object v1, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v2, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, p0, Lp5/P;->H:Z

    const/16 v4, 0xdf

    invoke-virtual {p0, v1, v2, v3, v4}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lp5/P;->ys(ZZ)V

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result p0

    iput p0, v0, Lp5/c;->h:I

    return-void
.end method

.method public final at(Landroid/view/View;Z)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    move-object/from16 v2, p0

    move/from16 v0, p2

    if-nez p1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lb5/k;

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    check-cast v1, Lb5/k;

    iget v1, v1, Lb5/k;->c:I

    iput-boolean v0, v2, Lp5/P;->i:Z

    iget-boolean v3, v2, Lp5/P;->H:Z

    const/16 v6, 0xdf

    if-eqz v3, :cond_2

    if-eq v1, v6, :cond_2

    invoke-virtual {v2}, Lp5/P;->aj()V

    :cond_2
    iget-boolean v3, v2, Lp5/P;->j:Z

    const/16 v4, 0xaa

    if-eqz v3, :cond_3

    if-eq v1, v4, :cond_3

    invoke-virtual {v2}, Lp5/P;->dt()V

    :cond_3
    iget-boolean v3, v2, Lp5/P;->L:Z

    const/16 v5, 0xbe

    if-eqz v3, :cond_4

    if-eq v1, v5, :cond_4

    invoke-virtual {v2}, Lp5/P;->bt()V

    :cond_4
    iget-boolean v3, v2, Lp5/P;->M:Z

    const/16 v7, 0x10a

    if-eqz v3, :cond_5

    if-eq v1, v7, :cond_5

    invoke-virtual {v2}, Lp5/P;->gt()V

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v0, "OFF"

    const-string v10, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    const v3, 0x7f0717ff

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const-wide/16 v13, 0x64

    if-eq v1, v4, :cond_27

    if-eq v1, v5, :cond_21

    const/16 v4, 0xce

    if-eq v1, v4, :cond_20

    const/16 v4, 0xd1

    if-eq v1, v4, :cond_1c

    if-eq v1, v6, :cond_13

    const/16 v6, 0xe1

    if-eq v1, v6, :cond_11

    const v0, 0x7f06044c

    if-eq v1, v7, :cond_c

    const/16 v4, 0x209

    if-eq v1, v4, :cond_b

    const/16 v4, 0xd42

    if-eq v1, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v1, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "showFastMotionMenu"

    invoke-static {v1, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v2}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "module"

    invoke-static {v1, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lf2/b;->f()Z

    move-result v15

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionSpeed()Landroid/widget/TextView;

    move-result-object v4

    sget-object v5, Lf2/e;->c:Lf2/e;

    invoke-virtual {v5, v0, v15}, Lf2/e;->a(IZ)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionDuration()Landroid/widget/TextView;

    move-result-object v4

    sget-object v5, Lf2/e;->c:Lf2/e;

    invoke-virtual {v5, v0, v15}, Lf2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v4, LG6/x;

    const/16 v5, 0xa

    invoke-direct {v4, v7, v5}, LG6/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v4, Lv2/O;

    invoke-virtual {v0, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v5, Lcom/android/camera/features/mode/capture/L0;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v7, v1}, Lcom/android/camera/features/mode/capture/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/M;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA9/r;

    const/16 v6, 0xc

    invoke-direct {v5, v7, v6}, LA9/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LL4/k;

    const/16 v5, 0xc

    invoke-direct {v4, v7, v5}, LL4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LHm/a;

    const/16 v4, 0xe

    invoke-direct {v1, v7, v4}, LHm/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->R()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_9
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, LK2/b;->N()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071803

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071805

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0x10e

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LE1/d0;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LE1/d0;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lb5/k;

    invoke-direct {v1, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp5/c;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lp5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lp5/P;Lp5/P;Lp5/P;I)V

    move-object v2, v3

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFMExtraAdapter(Lp5/c;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lp5/c;

    move-result-object v0

    invoke-virtual {v0, v15}, Lp5/c;->w(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    invoke-static {v0, v10}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/I;

    iput-boolean v8, v0, Landroidx/recyclerview/widget/I;->g:Z

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lp5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu$initFastMotionMenu$4;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    invoke-virtual {v2}, Lp5/P;->ct()V

    iput-boolean v9, v2, Lp5/P;->h:Z

    return-void

    :cond_b
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v3, Lv2/i0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/i0;

    iget v3, v2, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v3}, Lv2/c0;->isSwitchOn(I)Z

    move-result v0

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lp5/z;

    invoke-direct {v4, v0}, Lp5/z;-><init>(Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    :cond_c
    iget-boolean v1, v2, Lp5/P;->M:Z

    if-eqz v1, :cond_d

    goto/16 :goto_a

    :cond_d
    iget-object v1, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "showShootStyleMenu"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iget v3, v2, Lp5/P;->V:I

    iget-object v4, v2, Lp5/P;->p0:Lf/b;

    iget v5, v2, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "photoPicker"

    invoke-static {v4, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleTitle()Landroid/widget/TextView;

    move-result-object v6

    sget-object v7, Lf2/e;->c:Lf2/e;

    invoke-virtual {v7, v0, v9}, Lf2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Lj7/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6, v4, v5}, Lj7/b;-><init>(Landroid/content/Context;Lf/b;I)V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Lj7/b;

    new-instance v4, Lq5/b;

    invoke-direct {v4, v1}, Lq5/b;-><init>(Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;)V

    iput-object v4, v0, Lj7/b;->f:Lj7/b$a;

    iput-boolean v9, v0, Lj7/b;->j:Z

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Lj7/b;

    if-eqz v0, :cond_e

    const v4, 0x7f0810a9

    iput v4, v0, Lj7/b;->i:I

    :cond_e
    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->f:Lj7/b$b;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070467

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07045a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070459

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Lj7/b$b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v10

    invoke-direct {v7}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput v0, v7, Lj7/b$b;->a:I

    iput v4, v7, Lj7/b$b;->c:I

    iput v6, v7, Lj7/b$b;->d:I

    iput-boolean v10, v7, Lj7/b$b;->e:Z

    iput-object v7, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->f:Lj7/b$b;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v4, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Lj7/b;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070458

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Lj7/b;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lj7/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lj7/b;->u()I

    move-result v5

    invoke-virtual {v0, v5, v8, v8}, Lj7/b;->v(IZZ)V

    invoke-virtual {v4, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_10
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->a()V

    invoke-virtual {v2}, Lp5/P;->gt()V

    iput-boolean v9, v2, Lp5/P;->h:Z

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/V;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LE1/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_11
    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showShootStyleMenu: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lp5/P;->t:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0xe1

    iget v5, v2, Lp5/P;->e0:I

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->a(ILp5/P;Lp5/P;Lp5/P;I)V

    iget-boolean v0, v2, Lp5/P;->t:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v2, Lp5/P;->t:Z

    invoke-virtual {v2}, Lp5/P;->ft()V

    iput-boolean v9, v2, Lp5/P;->h:Z

    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v2, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v2, Lp5/P;->t:Z

    invoke-virtual {v2, v0, v1, v3, v6}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, v2, Lp5/P;->t:Z

    if-nez v0, :cond_12

    invoke-virtual {v2}, Lp5/P;->xs()V

    :cond_12
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/F;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LC4/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_13
    iget-boolean v0, v2, Lp5/P;->H:Z

    if-nez v0, :cond_23

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LGg/S;->n:LGg/S;

    invoke-virtual {v0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    invoke-static {v0}, LOh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    const v1, 0x7f1415fe

    invoke-static {v0, v1}, LE1/l5;->g(Landroid/app/Activity;I)V

    return-void

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    const v1, 0x7f1415fd

    invoke-static {v0, v1}, LE1/l5;->g(Landroid/app/Activity;I)V

    return-void

    :cond_15
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/l0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/l0;

    if-nez v0, :cond_16

    goto/16 :goto_a

    :cond_16
    iget v2, v2, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v2}, Lr2/l0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "watermark_on"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v2, "watermark_off"

    :cond_17
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LX9/C;

    invoke-direct {v3, v2}, LX9/C;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lp5/y;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lp5/y;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_18
    iget-boolean v0, v2, Lp5/P;->j:Z

    if-eqz v0, :cond_19

    iget-object v0, v2, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2e

    :cond_19
    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lp5/i0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v3, "WatermarkViewController"

    const-string v4, "initWatermarkSwitch: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lp5/i0;->m:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lp5/i0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "initWatermarkStateV2: "

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LI6/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v0

    iget-boolean v0, v0, Li6/b;->b:Z

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Li6/b;->f(Z)V

    goto :goto_2

    :cond_1a
    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v0

    invoke-virtual {v0, v8}, Li6/b;->f(Z)V

    :goto_2
    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showWatermarkMenu\uff1a "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lp5/P;->H:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lp5/P;->Is()V

    :cond_1b
    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0xdf

    iget v5, v2, Lp5/P;->e0:I

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->a(ILp5/P;Lp5/P;Lp5/P;I)V

    iget-boolean v0, v2, Lp5/P;->H:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v2, Lp5/P;->H:Z

    invoke-virtual {v2}, Lp5/P;->ft()V

    iput-boolean v9, v2, Lp5/P;->h:Z

    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v2, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v2, Lp5/P;->H:Z

    invoke-virtual {v2, v0, v1, v3, v6}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, v2, Lp5/P;->H:Z

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Lp5/P;->xs()V

    return-void

    :cond_1c
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/e0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/e0;

    if-eqz v3, :cond_23

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    move v8, v9

    :cond_1e
    invoke-virtual {v3}, Lr2/e0;->w()Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_1f

    goto :goto_3

    :cond_1f
    move-object v0, v3

    :goto_3
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lp5/B;

    invoke-direct {v4, v1, v0}, Lp5/B;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_20
    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lp5/A;

    invoke-direct {v4, v1, v0}, Lp5/A;-><init>(IZ)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_21
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/m;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lr2/m;->w()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showCvTypeMenu: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lp5/P;->L:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lp5/P;->L:Z

    if-eqz v0, :cond_22

    goto :goto_4

    :cond_22
    iget-object v0, v2, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a()V

    invoke-virtual {v2}, Lp5/P;->bt()V

    iput-boolean v9, v2, Lp5/P;->h:Z

    :goto_4
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/H;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LC4/H;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_23
    :goto_5
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LU3/o;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LU3/o;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v2, Lp5/P;->s:Lp5/c;

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    iput v1, v0, Lp5/c;->h:I

    iget-object v0, v2, Lp5/P;->s:Lp5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_24
    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getSsExtraAdapter()Lp5/c;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v2, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getSsExtraAdapter()Lp5/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_25
    iget-object v0, v2, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lj7/b;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v2, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lj7/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_26
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/O;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LE1/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_27
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    iget-boolean v1, v1, Lt2/j;->m:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v2, Lp5/P;->j:Z

    if-eqz v1, :cond_28

    goto/16 :goto_a

    :cond_28
    iget-object v1, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "showTopTimerBurstMenu"

    invoke-static {v1, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lp5/P;->em()V

    iget-object v7, v2, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v4}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x1

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v4, v1, Lu2/W;->u:I

    invoke-virtual {v1, v4}, Lu2/W;->D(I)I

    move-result v1

    const/16 v4, 0xa7

    if-ne v1, v4, :cond_29

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTvShotInterval()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1413e1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_29
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTvShotInterval()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1413e2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-static {}, Lf2/b;->f()Z

    move-result v15

    invoke-virtual {v7, v15}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->e(Z)V

    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v4, LE1/O1;

    const/16 v5, 0x12

    invoke-direct {v4, v7, v5}, LE1/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v1

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v13, 0x7f12000c

    invoke-virtual {v5, v13, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v1

    div-int/lit8 v4, v1, 0xa

    const v5, 0xccccccc

    if-ne v4, v5, :cond_2b

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1413e3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1413e5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_2b
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v13, 0x7f12000b

    invoke-virtual {v5, v13, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const-class v4, Lt2/d;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/d;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v5, v4, Lu2/W;->u:I

    invoke-virtual {v4, v5}, Lu2/W;->D(I)I

    move-result v4

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_2c
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_2d
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    :goto_9
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xf8

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LB3/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lb5/k;

    invoke-direct {v1, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-static {v1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0c000c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-object v2, v0

    new-instance v0, Lp5/c;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lp5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lp5/P;Lp5/P;Lp5/P;I)V

    move-object v2, v3

    iput-object v0, v7, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lp5/c;

    invoke-virtual {v0, v15}, Lp5/c;->w(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    invoke-static {v0, v10}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/I;

    iput-boolean v8, v0, Landroidx/recyclerview/widget/I;->g:Z

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v7, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lp5/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu$initTopTimerBurstMenu$2;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->d()V

    invoke-virtual {v2}, Lp5/P;->dt()V

    iput-boolean v9, v2, Lp5/P;->h:Z

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/N;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LE1/N;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2e
    :goto_a
    return-void
.end method

.method public final bt()V
    .locals 4

    iget-boolean v0, p0, Lp5/P;->L:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lp5/P;->L:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lp5/P;->kt(Z)V

    invoke-virtual {p0}, Lp5/P;->Zs()Z

    invoke-virtual {p0}, Lp5/P;->l4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp5/P;->kt(Z)V

    invoke-static {}, LK2/b;->R()Z

    invoke-virtual {p0, v2, v0}, Lp5/P;->ys(ZZ)V

    :goto_0
    iget-object v0, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lp5/P;->L:Z

    const/16 v3, 0xbe

    invoke-virtual {p0, v0, v1, v2, v3}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lp5/P;->L:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp5/P;->xs()V

    :cond_1
    return-void
.end method

.method public final configFragmentData(LY1/b;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LY1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    iget-object v1, p1, LY1/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, LY1/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, LY1/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, LY1/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, LY1/b;->a:Ljava/util/HashMap;

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf1

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v2, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, p0, [I

    iget-object v2, p1, LY1/b;->a:Ljava/util/HashMap;

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LK2/b;->N()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf4

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v2, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LK2/b;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, p0, [I

    iget-object v2, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LK2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p0, p0, [I

    iget-object v0, p1, LY1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    iget-object p1, p1, LY1/b;->a:Ljava/util/HashMap;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final ct()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isVideoModeSupportFastMotion"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lp5/P;->l:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lp5/P;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lp5/P;->Zs()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lp5/P;->ys(ZZ)V

    :goto_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/s;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LJ8/C;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LJ8/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->b(Z)V

    iget-object v0, p0, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lp5/P;->l:Z

    const/16 v3, 0xd42

    invoke-virtual {p0, v0, v1, v2, v3}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/j;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dt()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lp5/P;->j:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lp5/P;->j:Z

    iget-object v1, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarInterval()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lf2/b;->f()Z

    move-result v0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v5, Lf2/e;->c:Lf2/e;

    const v6, 0x7f060b98

    invoke-virtual {v5, v6, v0}, Lf2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarInterval()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lp5/P;->j:Z

    if-eqz v0, :cond_1

    const-string v0, "goto_timer_burst_menu"

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lp5/P;->Zs()Z

    invoke-virtual {p0}, Lp5/P;->l4()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4, v2}, Lp5/P;->ys(ZZ)V

    :goto_1
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v1, Lt2/d;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/d;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->c(Z)V

    iget-object v0, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lp5/P;->j:Z

    const/16 v3, 0xaa

    invoke-virtual {p0, v0, v1, v2, v3}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lp5/P;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lp5/P;->xs()V

    :cond_2
    return-void
.end method

.method public final em()V
    .locals 0

    iget-object p0, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->b()V

    return-void
.end method

.method public final er()Z
    .locals 0

    iget-object p0, p0, Lp5/P;->d:LX9/k0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final et()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-boolean v0, p0, Lp5/P;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lp5/P;->H:Z

    invoke-virtual {p0}, Lp5/P;->ft()V

    iget-object v0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lp5/P;->H:Z

    const/16 v3, 0xdf

    invoke-virtual {p0, v0, v1, v2, v3}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lp5/P;->t:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lp5/P;->t:Z

    invoke-virtual {p0}, Lp5/P;->ft()V

    iget-object v0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lp5/P;->t:Z

    const/16 v3, 0xe1

    invoke-virtual {p0, v0, v1, v2, v3}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp5/P;->xs()V

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    iput v1, v0, Lp5/c;->h:I

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lp5/P;->mt()V

    return-void
.end method

.method public final ft()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mIsShowTopWatermarkMenu: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lp5/P;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsShowTopShootStyleMenu: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lp5/P;->t:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp5/P;->H:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp5/P;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LK2/b;->R()Z

    invoke-virtual {p0}, Lp5/P;->zs()V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lp5/P;->ys(ZZ)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lp5/P;->Zs()Z

    invoke-virtual {p0}, Lp5/P;->l4()V

    return-void
.end method

.method public final g()V
    .locals 14

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0xb

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu added , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v5, p0, Lp5/P;->h:Z

    if-eqz v5, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu showing , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu !isEnableClick , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v2, p0, Lp5/P;->i:Z

    invoke-virtual {p0}, Lp5/P;->Is()V

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v6, 0xa7

    if-eq v5, v6, :cond_4

    const/16 v6, 0xb4

    if-eq v5, v6, :cond_6

    const/16 v6, 0xba

    if-eq v5, v6, :cond_3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5, v2}, LR6/m1;->tg(Z)V

    invoke-interface {v5, v4}, LR6/m1;->Rm(Z)V

    goto/16 :goto_1

    :pswitch_1
    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->v1()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lai/b$c;->g:Lai/b$c;

    invoke-virtual {v5}, Lai/b$c;->a()V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, LK2/b;->T()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE3/e;

    invoke-direct {v6, v3}, LE3/e;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    sget-object v5, LO6/i$a;->a:LO6/i;

    const-class v6, LXp/b;

    invoke-virtual {v5, v6}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/b2;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, LE1/b2;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/p;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LE1/p;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/q;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, LE1/q;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LC3/k;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, LC3/k;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH4/s;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, LH4/s;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH4/t;

    invoke-direct {v6, v3}, LH4/t;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_1
    sget-object v5, LO6/i$a;->a:LO6/i;

    const-class v6, LR6/r1;

    invoke-virtual {v5, v6}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v6

    check-cast v6, LR6/r1;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LR6/r1;->qh()V

    :cond_8
    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, LR6/o1;->y3()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v6}, LR6/o1;->Zf()V

    :cond_9
    invoke-virtual {p0, v4, v4}, Lp5/P;->ys(ZZ)V

    iget-object v6, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v7, Lp5/P$f;

    invoke-direct {v7, p0}, Lp5/P$f;-><init>(Lp5/P;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v6, LR6/p1;

    invoke-virtual {v5, v6}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/H1;

    invoke-direct {v6, v4, v1}, LE1/H1;-><init>(ZI)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LG3/q;

    invoke-direct {v6, v3}, LG3/q;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-string v5, "pref_expand_top_menu_extra"

    invoke-virtual {v3, v5, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/x;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xb0

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_2
    move v1, v0

    goto :goto_3

    :sswitch_0
    const-string v1, "attr_picture_ration"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v1, 0x3

    goto :goto_3

    :sswitch_1
    const-string v8, "attr_super_eis"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_2

    :sswitch_2
    const-string v1, "attr_auto_exposure"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move v1, v4

    goto :goto_3

    :sswitch_3
    const-string v1, "attr_format"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    move v1, v2

    :cond_d
    :goto_3
    packed-switch v1, :pswitch_data_1

    move v12, v6

    move-object v10, v7

    goto :goto_5

    :pswitch_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/T;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    const/16 v3, 0xd2

    :goto_4
    move-object v10, v1

    move v12, v3

    goto :goto_5

    :pswitch_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v3, Lv2/F;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    const/16 v3, 0xa5

    goto :goto_4

    :pswitch_5
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/G;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    const/16 v3, 0xd6

    goto :goto_4

    :pswitch_6
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v3, Lr2/U;

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    const/16 v3, 0xed

    goto :goto_4

    :goto_5
    if-eqz v10, :cond_10

    if-eq v12, v6, :cond_10

    move v3, v0

    move v1, v2

    :goto_6
    iget-object v6, p0, Lp5/P;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_f

    iget-object v6, p0, Lp5/P;->e:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5/k;

    iget v6, v6, Lb5/k;->c:I

    if-ne v6, v12, :cond_e

    iget-object v3, p0, Lp5/P;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/k;

    move-object v7, v3

    move v3, v1

    :cond_e
    add-int/2addr v1, v4

    goto :goto_6

    :cond_f
    move v13, v3

    :goto_7
    move-object v11, v7

    goto :goto_8

    :cond_10
    move v13, v0

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_11

    if-eq v13, v0, :cond_11

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lp5/E;

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lp5/E;-><init>(Lp5/P;Lcom/android/camera/data/data/c;Lb5/k;II)V

    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_11
    move-object v9, p0

    :goto_9
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    invoke-virtual {p0, v5, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    goto :goto_a

    :cond_12
    move-object v9, p0

    :goto_a
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LG4/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v9, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "config showTopMenu"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1cf8c5fb -> :sswitch_3
        -0x12bd4837 -> :sswitch_2
        0x62dccbd -> :sswitch_1
        0x7f83ac32 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final getFeatureUIAnimator(ZI)Lg6/q;
    .locals 2

    const/16 p0, 0x15

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_1

    new-instance p1, Lg6/q$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lg6/q$b;->a:F

    iput v0, p1, Lg6/q$b;->b:F

    iput v0, p1, Lg6/q$b;->c:F

    iput v0, p1, Lg6/q$b;->d:F

    iput v0, p1, Lg6/q$b;->e:F

    iput v0, p1, Lg6/q$b;->g:F

    iput v0, p1, Lg6/q$b;->f:F

    iput v0, p1, Lg6/q$b;->h:F

    iput v0, p1, Lg6/q$b;->i:F

    iput v0, p1, Lg6/q$b;->j:F

    iput p2, p1, Lg6/q$b;->k:F

    iput p0, p1, Lg6/q$b;->l:F

    const/16 p0, 0x8

    iput p0, p1, Lg6/q$b;->n:I

    const-wide/16 v0, 0x32

    iput-wide v0, p1, Lg6/q$b;->m:J

    new-instance p0, Lg6/q;

    invoke-direct {p0, p1}, Lg6/q;-><init>(Lg6/q$b;)V

    return-object p0

    :cond_1
    new-instance p1, Lg6/q$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lg6/q$b;->a:F

    iput v0, p1, Lg6/q$b;->b:F

    iput v0, p1, Lg6/q$b;->c:F

    iput v0, p1, Lg6/q$b;->d:F

    iput v0, p1, Lg6/q$b;->e:F

    iput v0, p1, Lg6/q$b;->g:F

    iput v0, p1, Lg6/q$b;->f:F

    iput v0, p1, Lg6/q$b;->h:F

    iput v0, p1, Lg6/q$b;->i:F

    iput v0, p1, Lg6/q$b;->j:F

    const-wide/16 v0, 0x12c

    iput-wide v0, p1, Lg6/q$b;->m:J

    iput p0, p1, Lg6/q$b;->k:F

    iput p2, p1, Lg6/q$b;->l:F

    const/4 p0, 0x0

    iput p0, p1, Lg6/q$b;->n:I

    new-instance p0, Lg6/q;

    invoke-direct {p0, p1}, Lg6/q;-><init>(Lg6/q$b;)V

    return-object p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01ce

    return p0
.end method

.method public final gt()V
    .locals 4

    iget-boolean v0, p0, Lp5/P;->M:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lp5/P;->M:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lp5/P;->Zs()Z

    invoke-virtual {p0}, Lp5/P;->l4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lj7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lj7/b;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lj7/b;->f:Lj7/b$a;

    :cond_1
    invoke-static {}, LK2/b;->R()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lp5/P;->ys(ZZ)V

    :goto_0
    iget-object v0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lp5/P;->M:Z

    const/16 v3, 0x10a

    invoke-virtual {p0, v0, v1, v2, v3}, Lp5/P;->Ts(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lp5/P;->M:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lp5/P;->xs()V

    :cond_2
    return-void
.end method

.method public final hq(II)Z
    .locals 1

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v0}, Lp5/P;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    const/4 p1, 0x3

    :goto_0
    invoke-virtual {p0, p1}, Lp5/P;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p1, 0x6

    goto :goto_0
.end method

.method public final i2()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    iget-object v0, p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lp5/c;

    if-eqz v0, :cond_4

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v1, Lt2/d;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/d;

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v3, v2, Lu2/W;->u:I

    invoke-virtual {v2, v3}, Lu2/W;->D(I)I

    move-result v2

    const-string v3, "OFF"

    invoke-virtual {v0, v2, v3}, Lt2/d;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v3, v2, Lu2/W;->u:I

    invoke-virtual {v2, v3}, Lu2/W;->D(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "ON"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarIntervalWraper()LG8/h;

    move-result-object v2

    const v3, 0x7f060c09

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    :goto_1
    invoke-virtual {v2, v4, v0}, LG8/h;->n(IZ)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarCountWraper()LG8/h;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    :goto_2
    invoke-virtual {v2, v1, v0}, LG8/h;->n(IZ)V

    iget-object p0, p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lp5/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public final i5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lp5/P;->r:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp5/P;->i0:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lp5/P;->a:Z

    const v0, 0x7f0b0ba7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lp5/P;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0b0ba6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lp5/P;->o0:Lp5/P$c;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lp5/P;->Z:Landroid/view/GestureDetector;

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lp5/I;

    invoke-direct {v1, p0}, Lp5/I;-><init>(Lp5/P;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lp5/P;->q0:Lp5/P$b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    const v0, 0x7f0b0b9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0ba0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iput-object v0, p0, Lp5/P;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const v0, 0x7f0b0726

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iput-object v0, p0, Lp5/P;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    new-instance v0, LC9/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071929

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07193b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, LC9/i;-><init>(II)V

    iget-object v1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;I)V

    const v0, 0x7f0b05fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iput-object v1, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleMenu(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0b0a13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleTitle(Landroid/widget/TextView;)V

    const v0, 0x7f0b0a10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LR1/i;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0a12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iput-object v1, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLlTimerMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0bed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvTimerMenu(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0b05d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMImageViewBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0bee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotInterval(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCount(Landroid/widget/TextView;)V

    const v0, 0x7f0b0beb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCountDot(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCountInfinity(Landroid/widget/TextView;)V

    const v0, 0x7f0b0288

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMCustomSeekBarInterval(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    const v0, 0x7f0b0286

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMCustomSeekBarCount(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    const v0, 0x7f0b0687

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLayoutCount(Landroid/view/View;)V

    const v0, 0x7f0b0688

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLayoutInterval(Landroid/view/View;)V

    const v0, 0x7f0b0259

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTimerBurstRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iput-object v1, p0, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b05c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMMotionImageViewBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0be5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionDuration(Landroid/widget/TextView;)V

    const v0, 0x7f0b0be6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionSpeed(Landroid/widget/TextView;)V

    const v0, 0x7f0b0289

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMCustomSeekBarSpeed(Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;)V

    const v0, 0x7f0b0287

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMCustomSeekBarDuration(Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0682

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMLayoutSpeed(Landroid/view/View;)V

    const v0, 0x7f0b0681

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMLayoutDuration(Landroid/view/View;)V

    const v0, 0x7f0b0257

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iput-object v1, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopMenu(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v2, 0x7f0b00ea

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuTitle(Landroid/widget/TextView;)V

    new-instance v0, Lp5/h0;

    invoke-direct {v0}, Lp5/h0;-><init>()V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lp5/h0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v2, 0x7f0b025b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    const v2, 0x7f060c06

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b07ae

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuMoreItemPoint(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b025a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b0d3d

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lf2/b;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b05de

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lf2/b;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LR1/i;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lp5/i0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-direct {v0, p0, v5}, Lp5/i0;-><init>(Lp5/P;Landroid/widget/LinearLayout;)V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lp5/i0;

    const v0, 0x7f0b05f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iput-object v0, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0b05c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    const v1, 0x7f0b02aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->b:Landroid/widget/TextView;

    const v1, 0x7f0b02a7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/visual/check/VisualCheckGroup;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    const-string v3, "backView"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lf2/b;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object v0, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f0b0d3c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    invoke-static {v1}, LR1/i;->i(Landroid/view/View;)V

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    new-instance v2, Lp5/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lp5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0b0ba2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-object p1, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    new-instance p1, LX9/j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/P;->d:LX9/k0;

    iget-object p1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    new-instance v0, Lp5/L;

    invoke-direct {v0, p0}, Lp5/L;-><init>(Lp5/P;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lp5/P$d;

    invoke-direct {v0, p0}, Lp5/P$d;-><init>(Lp5/P;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object p1, p0, Lp5/P;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    new-instance v0, LE1/C;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LE1/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setOnMaterialModeChangedListener(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v4, v0}, Lp5/P;->provideAnimateElement(ILjava/util/List;I)V

    return-void

    :cond_4
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v4
.end method

.method public final isShowing()Z
    .locals 0

    iget-boolean p0, p0, Lp5/P;->h:Z

    return p0
.end method

.method public final ja([Ljava/lang/String;[I)V
    .locals 2

    invoke-static {p1, p2}, LI6/d;->m([Ljava/lang/String;[I)Z

    move-result p1

    iget-object p2, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p2}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lp5/i0;

    move-result-object p2

    iget-object p2, p2, Lp5/i0;->i:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPermissionsResult: is location granted = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, LXh/a;->g()LXh/a;

    const-string v0, "pref_cv_watermark_location"

    invoke-virtual {p2, v0, p1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p2}, LXh/a;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp5/P;->N:Z

    return-void
.end method

.method public final jc()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositionV2"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    iget-object v0, v0, Lzy/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "smart_composition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp5/P;->j0:Lzy/f;

    invoke-virtual {p0}, Lzy/f;->dismiss()V

    :cond_0
    return-void
.end method

.method public final jt()V
    .locals 3

    invoke-static {}, LMx/d;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LMx/i;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LMx/d;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp5/P;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    iget-object p0, p0, Lp5/P;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->e(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lp5/P;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setEnableBlur(Z)V

    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    if-eqz v0, :cond_2

    sget-object v1, LYy/c;->a:[I

    goto :goto_0

    :cond_2
    sget-object v1, LYy/b;->a:[I

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LYy/e;->a:[I

    goto :goto_1

    :cond_3
    sget-object v0, LYy/d;->a:[I

    :goto_1
    iget-object v2, p0, Lp5/P;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->g([I[I)V

    iget-object p0, p0, Lp5/P;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurRadius(I)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, LX/h;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f080ba3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/h$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const v2, 0x7f0601bd

    invoke-static {v2}, Lf2/b;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    iget-object p0, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final kt(Z)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "updateCvTypeMenuIndicatorVisibility: visible = "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lo6/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lo6/b;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final l4()V
    .locals 1

    iget-object v0, p0, Lp5/P;->j0:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp5/P;->j0:Lzy/f;

    invoke-virtual {p0}, Lzy/f;->dismiss()V

    :cond_0
    return-void
.end method

.method public final lt()V
    .locals 1

    iget-object v0, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp5/P;->Ol(Z)Z

    :cond_0
    invoke-virtual {p0}, Lp5/P;->Is()V

    invoke-virtual {p0}, Lp5/P;->Zs()Z

    iget-boolean v0, p0, Lp5/P;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lp5/P;->L:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lp5/P;->M:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->a()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lp5/P;->l:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final mg(F)V
    .locals 0

    iget-object p0, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setLayoutIntervalOpacity(F)V

    return-void
.end method

.method public mt()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lp5/P;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, LK2/b;->b0()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xe5

    if-ne v1, v2, :cond_0

    sget v1, LK2/f;->f:I

    const/4 v2, 0x4

    invoke-static {v2}, LK2/b;->s(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0718d7

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v1

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LPe/c;->c:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lp5/P;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LI8/h;->E(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    invoke-static {}, LK2/f;->j()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    const/16 p0, 0x50

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->notifyDataChanged(II)V

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    sget-object p1, Lf2/a;->f:Lf2/a;

    iget-boolean p1, p1, Lf2/a;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp5/P;->nt()V

    :cond_0
    return-void

    :cond_1
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget p2, p0, Lcom/android/camera/fragment/i;->mResetType:I

    const/16 v0, 0x40

    if-eq p2, v0, :cond_3

    and-int/lit16 v0, p2, 0x100

    const/16 v1, 0x100

    if-eq v0, v1, :cond_3

    const/16 v0, 0x10

    if-eq p2, v0, :cond_3

    const/16 v0, 0x200

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lp5/P;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lp5/P;->onBackEvent(I)Z

    :cond_0
    return-void
.end method

.method public final notifyLayoutResetType()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lp5/P;->nt()V

    return-void
.end method

.method public nt()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-static {}, Lf2/b;->f()Z

    move-result v0

    iget-object v1, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-static {}, Lf2/b;->f()Z

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;

    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:LX9/h0;

    iget v8, v6, LX9/h0;->g:I

    if-ne v8, v2, :cond_0

    iget v8, v6, LX9/h0;->h:I

    :cond_0
    if-ne v8, v5, :cond_1

    sget-object v6, Lq9/a;->a:Lq9/b;

    invoke-interface {v6}, Lq9/b;->e()Lr9/p;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v8, v9}, Lr9/p;->D(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setActiveBg(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Lq9/b;->e()Lr9/p;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v3, v9}, Lr9/p;->u(ZZ)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setImgColorAndRefresh(I)V

    invoke-interface {v6}, Lq9/b;->e()Lr9/p;

    move-result-object v6

    invoke-interface {v6, v3, v9}, Lr9/p;->b(ZZ)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setTextColorAndRefresh(I)V

    goto :goto_1

    :cond_1
    sget-object v6, Lq9/a;->a:Lq9/b;

    invoke-interface {v6}, Lq9/b;->e()Lr9/p;

    move-result-object v8

    invoke-interface {v8, v3, v4}, Lr9/p;->u(ZZ)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setImgColorAndRefresh(I)V

    invoke-interface {v6}, Lq9/b;->e()Lr9/p;

    move-result-object v6

    invoke-interface {v6, v3, v4}, Lr9/p;->b(ZZ)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setTextColorAndRefresh(I)V

    :goto_1
    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:LX9/h0;

    iget-object v6, v6, LX9/h0;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:LX9/h0;

    iget-object v6, v6, LX9/h0;->a:Lcom/android/camera/data/data/c;

    instance-of v8, v6, Lr2/m;

    if-eqz v8, :cond_2

    move-object v8, v6

    check-cast v8, Lr2/m;

    iget-object v10, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lr2/m;->r(Ljava/lang/String;)I

    move-result v8

    move v13, v8

    goto :goto_2

    :cond_2
    move v13, v2

    :goto_2
    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isShowText()Z

    move-result v8

    iget v10, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->o:I

    iget-object v11, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->p:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->q:Lb5/k;

    invoke-virtual/range {v7 .. v13}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a(ZLcom/android/camera/data/data/d;ILandroid/graphics/drawable/Drawable;Lb5/k;I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lp5/P;->s:Lp5/c;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v3

    iput v3, v1, Lp5/c;->h:I

    iget-object v1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v1, v0}, Lp5/c;->w(Z)V

    iget-object v1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lp5/P;->Ds()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Lp5/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_4
    iget-boolean v1, p0, Lp5/P;->j:Z

    const v3, 0x7f060b98

    if-eqz v1, :cond_9

    iget-object v1, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->d()V

    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lp5/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lp5/c;->w(Z)V

    :cond_5
    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lp5/c;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->e(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v4, Lf2/e;->c:Lf2/e;

    invoke-virtual {v4, v3, v0}, Lf2/e;->a(IZ)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarIntervalWraper()LG8/h;

    move-result-object v2

    const v3, 0x7f150150

    const v4, 0x7f150151

    if-eqz v0, :cond_7

    move v5, v4

    goto :goto_3

    :cond_7
    move v5, v3

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v6

    invoke-virtual {v2, v5, v6}, LG8/h;->p(II)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarCountWraper()LG8/h;

    move-result-object v1

    if-eqz v0, :cond_8

    move v3, v4

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LG8/h;->p(II)V

    goto/16 :goto_6

    :cond_9
    iget-boolean v1, p0, Lp5/P;->H:Z

    const v4, 0x7f06044c

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lp5/P;->t:Z

    if-eqz v1, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-boolean v1, p0, Lp5/P;->L:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    sget-object v5, Lf2/e;->c:Lf2/e;

    invoke-virtual {v5, v4, v0}, Lf2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    const v1, 0x7f060c06

    invoke-static {v1}, Lf2/b;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto/16 :goto_6

    :cond_b
    const-string p0, "backView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string/jumbo p0, "titleView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_d
    iget-boolean v1, p0, Lp5/P;->M:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleTitle()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Lf2/e;->c:Lf2/e;

    invoke-virtual {v5, v4, v0}, Lf2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v4, Lf2/e;->c:Lf2/e;

    invoke-virtual {v4, v3, v0}, Lf2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Lj7/b;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    goto/16 :goto_6

    :cond_e
    iget-boolean v1, p0, Lp5/P;->l:Z

    if-eqz v1, :cond_16

    iget-object v1, p0, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lp5/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lp5/c;->w(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lp5/c;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionSpeed()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Lf2/e;->c:Lf2/e;

    invoke-virtual {v5, v4, v0}, Lf2/e;->a(IZ)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionDuration()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Lf2/e;->c:Lf2/e;

    invoke-virtual {v5, v4, v0}, Lf2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Lf2/e;->c:Lf2/e;

    invoke-virtual {v2, v3, v0}, Lf2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_6

    :cond_f
    :goto_4
    iget-object v1, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lp5/c;

    const/high16 v5, -0x1000000

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v6, Lf2/a;->f:Lf2/a;

    iget-boolean v6, v6, Lf2/a;->b:Z

    if-eqz v6, :cond_10

    move v6, v5

    goto :goto_5

    :cond_10
    move v6, v2

    :goto_5
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lp5/c;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lp5/c;->w(Z)V

    :cond_11
    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lp5/c;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_12
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuTitle()Landroid/widget/TextView;

    move-result-object v3

    sget-object v6, Lf2/e;->c:Lf2/e;

    invoke-virtual {v6, v4, v0}, Lf2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->h:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    sget-object v4, Lf2/e;->c:Lf2/e;

    const v6, 0x7f060bf9

    invoke-virtual {v4, v6, v0}, Lf2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v3, Lf2/a;->f:Lf2/a;

    iget-boolean v3, v3, Lf2/a;->b:Z

    if-eqz v3, :cond_14

    move v2, v5

    :cond_14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lp5/h0;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lp5/h0;->b:Ls5/g;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_15
    iget-object v0, v0, Lp5/h0;->c:Ls5/j;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_16
    :goto_6
    invoke-virtual {p0}, Lp5/P;->jt()V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 11

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/q1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_1

    if-eq p1, v5, :cond_1

    if-eq p1, v1, :cond_1

    const/16 v6, 0x8

    if-ne p1, v6, :cond_2

    :cond_1
    iput-boolean v2, p0, Lp5/P;->N:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v6

    if-nez v6, :cond_23

    iget-boolean v6, p0, Lp5/P;->h:Z

    if-eqz v6, :cond_23

    iget-boolean v6, p0, Lp5/P;->N:Z

    if-nez v6, :cond_23

    iget-object v6, p0, Lp5/P;->d:LX9/k0;

    iget-object v6, v6, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz v6, :cond_3

    if-eq p1, v4, :cond_3

    goto/16 :goto_7

    :cond_3
    const/4 v6, 0x2

    const/4 v7, 0x7

    if-eq p1, v3, :cond_5

    if-eq p1, v7, :cond_5

    if-eq p1, v6, :cond_5

    if-ne p1, v5, :cond_4

    goto :goto_0

    :cond_4
    move v8, v2

    goto :goto_1

    :cond_5
    :goto_0
    move v8, v5

    :goto_1
    if-ne p1, v5, :cond_6

    iget-boolean v9, p0, Lp5/P;->i:Z

    if-eqz v9, :cond_6

    move v9, v5

    goto :goto_2

    :cond_6
    move v9, v2

    :goto_2
    if-nez v9, :cond_7

    invoke-virtual {p0, v8}, Lp5/P;->Ol(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v8, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v8, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_d

    :cond_8
    iget-object v8, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    iget-object v8, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    iget-object v8, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    iget-object v8, p0, Lp5/P;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_3

    :cond_c
    iget-object v8, p0, Lp5/P;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_23

    :cond_d
    :goto_3
    if-eq p1, v5, :cond_15

    if-eq p1, v6, :cond_13

    if-eq p1, v4, :cond_11

    if-eq p1, v1, :cond_f

    if-eq p1, v3, :cond_13

    if-eq p1, v7, :cond_23

    iget-boolean v1, p0, Lp5/P;->h:Z

    if-nez v1, :cond_e

    goto/16 :goto_7

    :cond_e
    const/4 v1, 0x5

    invoke-virtual {p0, v1, v5}, Lp5/P;->Hs(IZ)V

    goto/16 :goto_4

    :cond_f
    iget-boolean v3, p0, Lp5/P;->h:Z

    if-nez v3, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-virtual {p0, v1, v5}, Lp5/P;->Hs(IZ)V

    goto/16 :goto_4

    :cond_11
    iget-boolean v1, p0, Lp5/P;->h:Z

    if-nez v1, :cond_12

    goto/16 :goto_7

    :cond_12
    invoke-virtual {p0, v4, v5}, Lp5/P;->Hs(IZ)V

    goto/16 :goto_4

    :cond_13
    iget-boolean v1, p0, Lp5/P;->h:Z

    if-nez v1, :cond_14

    goto/16 :goto_7

    :cond_14
    invoke-virtual {p0, v3, v2}, Lp5/P;->Hs(IZ)V

    goto/16 :goto_4

    :cond_15
    iget-boolean v1, p0, Lp5/P;->h:Z

    if-nez v1, :cond_16

    goto/16 :goto_7

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {p0, v5, v2}, Lp5/P;->Hs(IZ)V

    goto/16 :goto_4

    :cond_17
    iget-boolean v1, p0, Lp5/P;->j:Z

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lp5/P;->dt()V

    iget-object p1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    iput v0, p1, Lp5/c;->h:I

    iget-object p0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_18
    iget-boolean v1, p0, Lp5/P;->H:Z

    if-nez v1, :cond_22

    iget-boolean v1, p0, Lp5/P;->t:Z

    if-eqz v1, :cond_19

    goto/16 :goto_6

    :cond_19
    iget-boolean v1, p0, Lp5/P;->L:Z

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lp5/P;->bt()V

    iget-object p1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    iput v0, p1, Lp5/c;->h:I

    iget-object p0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_1a
    iget-boolean v1, p0, Lp5/P;->M:Z

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lp5/P;->gt()V

    return v5

    :cond_1b
    iget-boolean v1, p0, Lp5/P;->l:Z

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lp5/P;->ct()V

    iget-object p1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    iput v0, p1, Lp5/c;->h:I

    iget-object p0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_1c
    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_1d

    invoke-static {}, LR6/w;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LMg/b;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, LMg/b;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {p0, v5, v2}, Lp5/P;->Hs(IZ)V

    :goto_4
    iput-boolean v2, p0, Lp5/P;->h:Z

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR6/p;

    invoke-interface {v3}, LR6/p;->pa()Z

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR6/p;

    invoke-interface {v1}, LR6/p;->P()V

    :cond_1e
    sget-object v1, Lf2/a;->f:Lf2/a;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v2, v2, v2}, Lf2/a;->j(IZZZZ)V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onBackEvent ShowTopMenu:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lp5/P;->h:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lp5/P;->h:Z

    if-nez v1, :cond_21

    if-eq p1, v4, :cond_21

    const-class p1, LR6/p1;

    invoke-virtual {v0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/H1;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, LE1/H1;-><init>(ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, p0, Lp5/P;->j:Z

    if-eqz p1, :cond_1f

    invoke-static {}, Lp5/P;->ht()V

    :cond_1f
    iput-boolean v2, p0, Lp5/P;->j:Z

    iput-boolean v2, p0, Lp5/P;->H:Z

    iput-boolean v2, p0, Lp5/P;->t:Z

    iput-boolean v2, p0, Lp5/P;->L:Z

    iput-boolean v2, p0, Lp5/P;->M:Z

    iget-object p1, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lp5/h0;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lp5/h0;

    move-result-object p1

    invoke-virtual {p1}, Lp5/h0;->b()V

    :cond_20
    iget-boolean p1, p0, Lp5/P;->l:Z

    if-eqz p1, :cond_21

    iput-boolean v2, p0, Lp5/P;->l:Z

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/h2;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LE1/h2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_21
    :goto_5
    return v5

    :cond_22
    :goto_6
    invoke-virtual {p0}, Lp5/P;->et()V

    return v5

    :cond_23
    :goto_7
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "top menu onclick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lp5/P;->b0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, LR6/L0;->b()LR6/L0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LR6/L0;->w1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, LR6/L0;->Ik(Z)Z

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: moreModePopup shrinking"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LR6/H0;->b()LR6/H0;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-interface {v2}, LR6/H0;->F8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: mode changing"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: isDoingAction"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ll9/a;->Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: Session not ready"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lp5/P;->h:Z

    if-eqz v0, :cond_9

    invoke-static {}, LK2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    iget-object v2, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x0

    if-le v0, v3, :cond_5

    iput-boolean v1, p0, Lp5/P;->b:Z

    iput-object p1, p0, Lp5/P;->h0:Landroid/view/View;

    iget-object p0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_5
    if-ge v2, v3, :cond_6

    iput-boolean v1, p0, Lp5/P;->b:Z

    iput-object p1, p0, Lp5/P;->h0:Landroid/view/View;

    iget-object p0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_6
    iput-boolean v4, p0, Lp5/P;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lp5/P;->h0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lp5/P;->Ls(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lp5/P;->Ls(Landroid/view/View;)V

    return-void

    :sswitch_0
    iget-boolean p1, p0, Lp5/P;->M:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick custom shutter style back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp5/P;->gt()V

    iget-object p1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    iput v0, p1, Lp5/c;->h:I

    iget-object p0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_1
    iget-boolean p1, p0, Lp5/P;->H:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lp5/P;->t:Z

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick watermark or shoot style back ;  mIsShowTopWatermarkMenu: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lp5/P;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsShowTopShootStyleMenu: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp5/P;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp5/P;->et()V

    return-void

    :sswitch_2
    iget-boolean p1, p0, Lp5/P;->j:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick timer burst back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp5/P;->dt()V

    iget-object p1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    iput v0, p1, Lp5/c;->h:I

    iget-object p0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_3
    iget-boolean p1, p0, Lp5/P;->l:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick fast motion back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp5/P;->ct()V

    iget-object p1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    iput v0, p1, Lp5/c;->h:I

    iget-object p0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_4
    iget-boolean p1, p0, Lp5/P;->L:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick cv type back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp5/P;->bt()V

    iget-object p1, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    iput v0, p1, Lp5/c;->h:I

    iget-object p0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_9
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b05c5 -> :sswitch_4
        0x7f0b05c6 -> :sswitch_3
        0x7f0b05d9 -> :sswitch_2
        0x7f0b05de -> :sswitch_1
        0x7f0b0a10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lp5/P;->l4()V

    iget-boolean p1, p0, Lp5/P;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp5/P;->As()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    iget-object v0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lp5/i0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, v1, Lp5/i0;->k:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lp5/i0;->o:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lp5/i0;->n:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lp5/i0;->j:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lp5/i0;->g:Landroid/widget/CheckBox;

    iput-object v2, v1, Lp5/i0;->i:Landroid/widget/CheckBox;

    iput-object v2, v1, Lp5/i0;->h:Landroid/widget/CheckBox;

    iput-object v2, v1, Lp5/i0;->f:Landroid/widget/CheckBox;

    iput-object v2, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lp5/i0;

    :cond_0
    iget-object v0, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lp5/h0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp5/h0;->c()V

    :cond_1
    invoke-virtual {p0}, Lp5/P;->l4()V

    iget-object v0, p0, Lp5/P;->i0:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lp5/P;->i0:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onDetach()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/t;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LC4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lp5/P;->l4()V

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 2

    invoke-static {}, LR6/K;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/n2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LE1/n2;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lp5/P;->g0:Le2/h;

    sget-object p1, Le2/h;->b:Le2/h;

    if-eq p0, p1, :cond_0

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM9/h;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LM9/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/e;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LG4/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class p1, Lu2/x;

    invoke-virtual {p0, p1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/g;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LC3/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LV6/b;->b()Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY9/G;->k()V

    const-string p0, "click"

    const-string p1, "panel_menu"

    const-string v0, "attr_position_edit"

    const-string v1, "menu"

    invoke-static {v0, v1, p0, p1}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lp5/P;->l4()V

    invoke-static {}, Lp5/P;->Ss()V

    return-void
.end method

.method public final onShot(Le2/h;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Le2/h;)V

    iput-object p1, p0, Lp5/P;->g0:Le2/h;

    sget-object v0, Le2/h;->b:Le2/h;

    if-ne p1, v0, :cond_0

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/n2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LE1/n2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/microfilm/dualcam/mode/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/xiaomi/microfilm/dualcam/mode/j;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lp5/P;->l4()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lp5/P;->l4()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lp5/P;->b0:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lp5/P;->Z:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p3, p1, :cond_0

    iput-boolean p2, p0, Lp5/P;->N:Z

    :cond_0
    const/16 p1, 0x10

    if-ne p3, p1, :cond_1

    invoke-virtual {p0}, Lp5/P;->l4()V

    :cond_1
    const/16 p1, 0x40

    if-ne p3, p1, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p0, v0}, Lp5/P;->onBackEvent(I)Z

    if-ne p3, p1, :cond_4

    iget-object p1, p0, Lp5/P;->s:Lp5/c;

    iget-object p3, p1, Lp5/c;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-boolean p1, p0, Lp5/P;->L:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lp5/P;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object p0, p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_1
    if-ge p2, p1, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/m;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/c;

    const/4 v2, 0x4

    invoke-direct {v1, p3, v2}, LA9/c;-><init>(Ljava/lang/Object;I)V

    new-instance p3, LH3/k;

    const/16 v2, 0xa

    invoke-direct {p3, v1, v2}, LH3/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "choiceGroup"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->provideRotateItem(Ljava/util/List;I)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xe5

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lp5/P;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput p2, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->e:I

    :cond_2
    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    if-eqz v0, :cond_4

    iput p2, v0, Lp5/c;->h:I

    move v0, v1

    :goto_1
    iget-object v2, p0, Lp5/P;->s:Lp5/c;

    iget-object v2, v2, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LK2/b;->b0()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lp5/P;->Zs()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x5a

    const v2, 0x7f07191a

    if-ne p2, v0, :cond_5

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_5
    const/16 v0, 0x10e

    if-ne p2, v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071918

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_2
    iget-object p0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final qm()I
    .locals 0

    iget p0, p0, Lp5/P;->d0:I

    return p0
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LR6/d0;)V

    const-class v0, LR6/s1;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final rm()V
    .locals 2

    iget-boolean v0, p0, Lp5/P;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp5/P;->dt()V

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    iput v1, v0, Lp5/c;->h:I

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "reverse timer burst menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lp5/P;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lp5/P;->ct()V

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    iput v1, v0, Lp5/c;->h:I

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "reverse fast motion menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lp5/P;->H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lp5/P;->t:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lp5/P;->et()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "reverse watermark menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lp5/P;->L:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lp5/P;->bt()V

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    iput v1, v0, Lp5/c;->h:I

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "reverse cv type menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lp5/P;->M:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lp5/P;->gt()V

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    iput v1, v0, Lp5/c;->h:I

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "reverse shutter style menu"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final s2(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lp5/P;->onBackEvent(I)Z

    return-void
.end method

.method public final unRegister(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LR6/d0;)V

    const-class v0, LR6/s1;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LK2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LK2/b;->S()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c007e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lp5/P;->e0:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c007d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lp5/P;->e0:I

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071926

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lp5/P;->W:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07193d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lp5/P;->X:I

    iget p2, p0, Lp5/P;->e0:I

    mul-int/2addr p2, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071918

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071929

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget v0, p0, Lp5/P;->e0:I

    mul-int/2addr p2, v0

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iput p2, p0, Lp5/P;->V:I

    iget-boolean p1, p0, Lp5/P;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lp5/P;->lt()V

    :cond_1
    invoke-virtual {p0}, Lp5/P;->g()V

    return-void
.end method

.method public final ve(F)V
    .locals 0

    iget-object p0, p0, Lp5/P;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setLayoutCountOpacity(F)V

    return-void
.end method

.method public final varargs w2([I)V
    .locals 4

    iget-boolean v0, p0, Lp5/P;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp5/P;->s:Lp5/c;

    if-eqz v0, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lp5/P;->Es(I)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v3, p0, Lp5/P;->s:Lp5/c;

    iget-object v3, v3, Lp5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lp5/P;->s:Lp5/c;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final xs()V
    .locals 3

    iget-object v0, p0, Lp5/P;->m0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/P;->m0:Landroid/animation/ValueAnimator;

    new-instance v1, Lp5/P$a;

    invoke-direct {v1, p0}, Lp5/P$a;-><init>(Lp5/P;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LE1/p2;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LE1/p2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ys(ZZ)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lp5/P;->Fa()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const v4, 0x7f0718fb

    const/4 v5, 0x3

    const/high16 v6, 0x43fa0000    # 500.0f

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lp5/P;->h:Z

    iget-object p1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    iget p2, p0, Lp5/P;->U:I

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v8, v0, [F

    aput v6, v8, v1

    invoke-virtual {v7, v5, v8}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lp5/S;

    invoke-direct {v6, p1}, Lp5/S;-><init>(Landroid/view/View;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v0, v1

    invoke-virtual {v5, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v7, 0x50

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {p2, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    new-instance v8, Lp5/U;

    invoke-direct {v8, p0}, Lp5/U;-><init>(Lp5/P;)V

    new-array v9, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v9, v1

    invoke-virtual {v7, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    aput v6, v0, v1

    invoke-virtual {v7, v5, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lp5/P;->Fa()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lp5/P;->T:Lq5/a;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4, v1}, Lp5/P;->Os(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lp5/P;->Ns(Z)V

    :goto_1
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final zs()V
    .locals 2

    iget-object v0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lp5/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp5/P;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lp5/h0;

    move-result-object p0

    invoke-virtual {p0}, Lp5/h0;->b()V

    :cond_0
    return-void
.end method
