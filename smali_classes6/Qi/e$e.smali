.class public final LQi/e$e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQi/e;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "Landroid/graphics/Rect;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.beauty.ui.smoothonly.SmoothOnlyBeautyFragment$setupObservers$4"
    f = "SmoothOnlyBeautyFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQi/e;


# direct methods
.method public constructor <init>(LQi/e;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQi/e;",
            "Lkv/d<",
            "-",
            "LQi/e$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQi/e$e;->b:LQi/e;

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

    new-instance v0, LQi/e$e;

    iget-object p0, p0, LQi/e$e;->b:LQi/e;

    invoke-direct {v0, p0, p2}, LQi/e$e;-><init>(LQi/e;Lkv/d;)V

    iput-object p1, v0, LQi/e$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LQi/e$e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LQi/e$e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LQi/e$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LQi/e$e;->a:Ljava/lang/Object;

    check-cast v0, Lgv/j;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LQi/e$e;->b:LQi/e;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, LGi/c;

    iget-object v1, v1, LGi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LGi/c;

    iget-object p0, p0, LGi/c;->c:Lcom/android/camera/ui/ColorImageView;

    new-instance v2, LQi/b;

    invoke-direct {v2, v1, p1, v0}, LQi/b;-><init>(Lcom/android/camera/ui/ColorImageView;Landroid/graphics/Rect;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v1, LQi/c;

    invoke-direct {v1, p0, p1, v0}, LQi/c;-><init>(Lcom/android/camera/ui/ColorImageView;Landroid/graphics/Rect;Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
