.class public Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;
.super LW1/d;
.source "SourceFile"

# interfaces
.implements LR6/v0;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final Z:Ljava/lang/String;

.field public volatile a0:Z

.field public volatile b0:Z

.field public volatile c0:Z

.field public d0:Z

.field public e0:Landroid/os/PowerManager;

.field public f0:Z

.field public g0:Z

.field public final h0:Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LW1/d;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MainScreenSelfieActivity@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    new-instance v0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->h0:Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity$a;

    return-void
.end method


# virtual methods
.method public final Er()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    return-object p0
.end method

.method public final M9()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    const/16 v1, 0xcc6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LLr/H;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Zr()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    const/16 v0, 0xa01

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Ld5/v;

    if-eqz v0, :cond_1

    check-cast p0, Ld5/v;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ld5/v;->os(ZZ)V

    :cond_1
    return-void
.end method

.method public final Un()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->h0:Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity$a;

    if-eqz v0, :cond_0

    sget-object v1, LR5/q;->m:LR5/q$b;

    invoke-virtual {v1}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Zr()V

    return-void
.end method

.method public final Zr()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->h0:Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity$a;

    if-eqz v0, :cond_0

    sget-object v1, LR5/q;->m:LR5/q$b;

    invoke-virtual {v1}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final as()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->registerProtocol()V

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    const/16 v1, 0xa00

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ld5/r;

    if-eqz v1, :cond_0

    check-cast v0, Ld5/r;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->registerProtocol()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    const/16 v1, 0xa01

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ld5/v;

    if-eqz v1, :cond_1

    check-cast v0, Ld5/v;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->registerProtocol()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    const/16 v0, 0xe9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/android/camera/fragment/videoprompter/d;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/camera/fragment/videoprompter/d;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->registerProtocol()V

    :cond_2
    return-void
.end method

.method public final dg()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    const/16 v1, 0xee8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    const/16 v0, 0xa01

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Ld5/v;

    if-eqz v0, :cond_1

    check-cast p0, Ld5/v;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Ld5/v;->os(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onBackPressed"

    iget-object v3, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "onBackPressed esp display on return"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->f0:Z

    sget-object v1, LR5/q;->m:LR5/q$b;

    invoke-virtual {v1}, LR5/q$b;->a()LR5/q;

    invoke-virtual {v1}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LSa/e;->b()I

    move-result v0

    :cond_1
    invoke-static {v0}, LR5/q;->k(I)V

    invoke-super {p0}, Ld/i;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidWakeLockTag"
        }
    .end annotation

    invoke-super {p0, p1}, LW1/d;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, LR5/q;->m:LR5/q$b;

    invoke-virtual {p1}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const v0, 0x7f0e0025

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {p0}, LI8/j;->e(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    invoke-static {p0}, Ld5/m;->b(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string/jumbo v4, "toChangeShowWhenLockedtrue"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_2
    invoke-virtual {p1}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0b096e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_3
    invoke-static {}, LK2/b;->x()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0715e4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_0

    :cond_4
    invoke-static {}, LK2/b;->x()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    :goto_0
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_5
    new-instance v0, Ld5/r;

    invoke-direct {v0}, Ld5/r;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v3

    const v4, 0x7f0b06b5

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v0, v5}, LLr/H;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "isLaunchFromThirdApp"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Ld5/v;

    invoke-direct {v0}, Ld5/v;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v1

    const v3, 0x7f0b06b8

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v0, v4}, LLr/H;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, Lmiuix/appcompat/app/J;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    sget-object v0, Lqh/a;->c:Ljava/util/Stack;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->e0:Landroid/os/PowerManager;

    invoke-virtual {p1}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LR5/q$b;->a()LR5/q;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LV/f;->a:Landroidx/lifecycle/B;

    const-string v3, "lifecycle"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v0}, LY2/l;->b(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p1, LR5/q;->b:LR5/q$d;

    if-nez v0, :cond_a

    new-instance v0, LR5/q$d;

    invoke-direct {v0, v2}, LR5/q$d;-><init>(I)V

    iput-object v0, p1, LR5/q;->b:LR5/q$d;

    :cond_a
    iget-object p1, p1, LR5/q;->b:LR5/q$d;

    if-eqz p1, :cond_b

    invoke-virtual {v1, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->registerProtocol()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    sget-object v0, Lqh/a;->c:Ljava/util/Stack;

    new-instance v1, LI5/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LI5/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LSh/q;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LSh/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    sget-object v0, LR5/q;->m:LR5/q$b;

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    move-result-object v0

    invoke-static {p0}, Ld5/m;->b(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld5/m;->b(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    :goto_0
    iget-object v3, p0, LV/f;->a:Landroidx/lifecycle/B;

    const-string v4, "lifecycle"

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, LR5/q;->b:LR5/q$d;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, LR5/q;->b:LR5/q$d;

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->unRegisterProtocol()V

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v2, "onKeyDown"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ld/i;->of()Ld/t;

    move-result-object v0

    iget-boolean v0, v0, Ld/t;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/i;->of()Ld/t;

    move-result-object p0

    invoke-virtual {p0}, Ld/t;->d()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object v0

    invoke-virtual {v0}, Ld6/y;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v2, "onKeyUp"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ld/i;->of()Ld/t;

    move-result-object v0

    iget-boolean v0, v0, Ld/t;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/i;->of()Ld/t;

    move-result-object p0

    invoke-virtual {p0}, Ld/t;->d()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object v0

    invoke-virtual {v0}, Ld6/y;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Ld/i;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p0}, Ld5/m;->b(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string/jumbo v1, "toChangeShowWhenLockedtrue"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->h0:Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LR5/q;->m:LR5/q$b;

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/n;->onPause()V

    iput-boolean v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->b0:Z

    return-void
.end method

.method public final onResume()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onResume start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/n;->onResume()V

    sget-object v0, LR5/q;->m:LR5/q$b;

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    move-result-object v2

    iput-boolean v1, v2, LR5/q;->k:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Zr()V

    iget-boolean v2, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->g0:Z

    if-eqz v2, :cond_6

    iput-boolean v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->g0:Z

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {}, Lqh/a;->a()Ljava/util/Stack;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/android/camera/Camera;

    if-eqz v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/Camera;

    invoke-static {v3}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_4

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "DualScreenManager"

    const-string v6, "backFromGallery"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/android/camera/Camera;->p2:Lt8/n0;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/android/camera/Camera;->p2:Lt8/n0;

    invoke-virtual {v4}, Lt8/n0;->dismiss()V

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/android/camera/Camera;->p2:Lt8/n0;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v6, "SecondScreenAlbumDialog dismissed"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v3

    invoke-virtual {v3}, LE1/k5;->a()V

    goto :goto_2

    :cond_6
    iput-boolean v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->f0:Z

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    :cond_7
    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v2

    const-string v3, "isOpenFromCamera"

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LSa/l;->d()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onResume lock screen return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-boolean v2, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->b0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    iget-boolean v2, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->c0:Z

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_3

    :cond_a
    move v2, v1

    :goto_3
    iput-boolean v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->b0:Z

    iput-boolean v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->c0:Z

    if-eqz v2, :cond_b

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onResume from pause return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->dg()V

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lqh/a;->a()Ljava/util/Stack;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LE1/q2;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LE1/q2;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ld5/n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ld5/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onResume camera alive or goto gallery return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v2, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v4, "onResume start camera"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {}, LSa/e;->b()I

    move-result v0

    invoke-static {v0, v3}, LR5/q;->g(IZ)V

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onResume end"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onResume from camera return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStart"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/n;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->a0:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->as()V

    return-void
.end method

.method public final onStop()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStop start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->c0:Z

    iput-boolean v1, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->a0:Z

    sget-object v2, LR5/q;->m:LR5/q$b;

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    move-result-object v3

    iget-boolean v3, v3, LR5/q;->k:Z

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onStop gotoMiJiaing return"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    move-result-object p0

    iput-boolean v1, p0, LR5/q;->k:Z

    return-void

    :cond_0
    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {}, LR5/q;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    move-result-object v3

    invoke-static {}, LSa/e;->b()I

    move-result v4

    invoke-virtual {v3, v4}, LR5/q;->f(I)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onStop second screen off return"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LQh/h;->n(I)Z

    return-void

    :cond_2
    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    move-result-object v3

    iget-boolean v3, v3, LR5/q;->l:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    move-result-object v3

    iput-boolean v1, v3, LR5/q;->l:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onStop skipWakeupSubScreen return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onStop esp display on return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->d0:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onStop from camera return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->e0:Landroid/os/PowerManager;

    if-nez v0, :cond_7

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->e0:Landroid/os/PowerManager;

    :cond_7
    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->e0:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onStop screen off return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_9
    iget-boolean v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->f0:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onStop back pressed return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    sget-object v0, Lqh/a;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "peek(...)"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    instance-of v3, v0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    if-eqz v3, :cond_b

    move-object v3, v0

    check-cast v3, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    iget-boolean v3, v3, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->c0:Z

    if-nez v3, :cond_b

    check-cast v0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    invoke-static {v0}, Ld5/m;->b(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {p0}, Ld5/m;->b(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    if-ne v0, v3, :cond_b

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v0, "onStop the lastest activity isAlive return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->g0:Z

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    const-string v3, "onStop stop camera"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LSa/e;->b()I

    move-result v1

    :cond_d
    invoke-static {v1}, LR5/q;->k(I)V

    invoke-virtual {v2}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_e
    :goto_1
    return-void
.end method

.method public final onUserInteraction()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onUserInteraction()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowFocusChanged: hasFocus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->Z:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LR5/q;->m:LR5/q$b;

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/v0;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LR5/q;->m:LR5/q$b;

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {p0}, LR5/q;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/v0;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method
