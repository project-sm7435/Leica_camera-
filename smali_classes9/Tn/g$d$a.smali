.class public final LTn/g$d$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTn/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LMn/f;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$setupObservers$1$1"
    f = "DocShotFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTn/g;


# direct methods
.method public constructor <init>(LTn/g;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTn/g;",
            "Lkv/d<",
            "-",
            "LTn/g$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTn/g$d$a;->b:LTn/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LTn/g$d$a;

    iget-object p0, p0, LTn/g$d$a;->b:LTn/g;

    invoke-direct {v0, p0, p2}, LTn/g$d$a;-><init>(LTn/g;Lkv/d;)V

    iput-object p1, v0, LTn/g$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMn/f;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LTn/g$d$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LTn/g$d$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LTn/g$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LTn/g$d$a;->a:Ljava/lang/Object;

    check-cast v0, LMn/f;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LMn/f$b;

    const-string v1, "DocShotFragment"

    const/4 v2, 0x0

    iget-object p0, p0, LTn/g$d$a;->b:LTn/g;

    if-eqz p1, :cond_1

    check-cast v0, LMn/f$b;

    iget-object p1, v0, LMn/f$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "playShotTransition: ready to go"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LJq/a;->es()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, LTn/p;

    invoke-virtual {v3}, LTn/p;->j()LTn/l;

    move-result-object v3

    iget-object v3, v3, LTn/l;->g:LRn/b;

    invoke-virtual {v3}, LRn/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, LJq/a;->es()Landroidx/lifecycle/c0;

    move-result-object v4

    check-cast v4, LTn/p;

    invoke-virtual {v4}, LTn/p;->j()LTn/l;

    move-result-object v4

    iget-object v4, v4, LTn/l;->h:LCt/a;

    invoke-virtual {v4}, LCt/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, p0, LJq/a;->r:LQ0/a;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v5, LKn/a;

    iget-object v5, v5, LKn/a;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;

    new-instance v6, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;

    new-instance v7, LTn/k;

    iget-object v8, v0, LMn/f$b;->c:Landroid/util/Size;

    invoke-direct {v7, v3, p0, v8, v4}, LTn/k;-><init>(Landroid/graphics/Rect;LTn/g;Landroid/util/Size;F)V

    iget-object v0, v0, LMn/f$b;->b:[F

    invoke-direct {v6, p1, v0, v7}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;-><init>(Landroid/graphics/Bitmap;[FLcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$b;)V

    invoke-virtual {p0}, LJq/a;->es()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LTn/p;

    invoke-virtual {p1}, LTn/p;->j()LTn/l;

    move-result-object p1

    iget-boolean p1, p1, LTn/l;->a:Z

    if-nez p1, :cond_0

    const-string p1, "playShotTransition: normal"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v6, p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;->c(Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$c;)V

    goto :goto_0

    :cond_0
    const-string p1, "playShotTransition: third party"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;

    const/16 v0, 0x37

    invoke-direct {p1, v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;-><init>(I)V

    invoke-virtual {v5, v6, p0, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;->b(Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$c;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, LMn/f$a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "playDocOneShotDoneReviewPageAnim: "

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LTn/g;->M:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_3

    iget-object v0, p0, LTn/g;->O:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LTn/g;->O:LPw/D0;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LTn/g;->N:Z

    :cond_4
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
