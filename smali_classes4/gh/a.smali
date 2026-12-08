.class public final Lgh/a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Landroid/graphics/Rect;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.bottom.BaseBottomBarFragment$observeDisplayChanged$1"
    f = "BaseBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lgh/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgh/b<",
            "Lfh/i<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgh/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh/b<",
            "Lfh/i<",
            "****>;>;",
            "Lkv/d<",
            "-",
            "Lgh/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgh/a;->a:Lgh/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, Lgh/a;

    iget-object p0, p0, Lgh/a;->a:Lgh/b;

    invoke-direct {p1, p0, p2}, Lgh/a;-><init>(Lgh/b;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lgh/a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lgh/a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lgh/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lgh/a;->a:Lgh/b;

    iget-object p1, p0, Lgh/b;->h:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhh/b;

    iget-object p0, p0, Lgh/b;->g:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAr/d;

    invoke-static {p0}, LAr/e;->p(LAr/d;)Z

    move-result p0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p0, :cond_0

    new-instance p0, Lhh/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lhh/e;->e:F

    goto :goto_0

    :cond_0
    new-instance p0, Lhh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lhh/f;->e:F

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lhh/b;->b:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    if-nez v1, :cond_1

    iput-object p0, p1, Lhh/b;->c:Lhh/c;

    goto :goto_2

    :cond_1
    iget-object v2, p1, Lhh/b;->c:Lhh/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lhh/c;->c()I

    move-result v2

    invoke-interface {p0}, Lhh/c;->c()I

    move-result v4

    if-ne v2, v4, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    xor-int/2addr v0, v2

    iput-object p0, p1, Lhh/b;->c:Lhh/c;

    if-nez v2, :cond_3

    invoke-interface {p0}, Lhh/c;->c()I

    move-result v4

    invoke-virtual {v1, v4}, LQ/r;->J(I)V

    :cond_3
    iget-object v4, p1, Lhh/b;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Lhh/b;->c()V

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Lhh/b;->a(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;)V

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Lwv/C;->a:Lwv/D;

    invoke-virtual {p1, p0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    invoke-interface {p0}, LDv/c;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateStrategy: "

    const-string v1, ", sceneChanged: "

    invoke-static {p1, p0, v1, v0}, LE1/q4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "BottomBarMotionCtrl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
