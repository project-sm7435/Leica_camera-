.class public final Lyo/a$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyo/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.bottom.PanoramaBottomBarFragment$setupObservers$2"
    f = "PanoramaBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lyo/a;


# direct methods
.method public constructor <init>(Lyo/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/a;",
            "Lkv/d<",
            "-",
            "Lyo/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/a$b;->b:Lyo/a;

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

    new-instance v0, Lyo/a$b;

    iget-object p0, p0, Lyo/a$b;->b:Lyo/a;

    invoke-direct {v0, p0, p2}, Lyo/a$b;-><init>(Lyo/a;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lyo/a$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lyo/a$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lyo/a$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lyo/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lyo/a$b;->a:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p1

    invoke-virtual {p1}, LRr/d;->m()V

    iget-object p0, p0, Lyo/a$b;->b:Lyo/a;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/a;

    iget-object p1, p1, LXg/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    if-eqz v0, :cond_1

    invoke-static {}, LE1/m4;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LE1/m4;->i(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->f()V

    goto :goto_0

    :cond_1
    invoke-static {}, LE1/m4;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LE1/m4;->i(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->g()V

    :goto_0
    invoke-virtual {p0}, Lgh/b;->os()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
