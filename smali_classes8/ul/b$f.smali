.class public final Lul/b$f;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul/b;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "[F",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$4"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lul/b;


# direct methods
.method public constructor <init>(Lul/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul/b;",
            "Lkv/d<",
            "-",
            "Lul/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/b$f;->b:Lul/b;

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

    new-instance v0, Lul/b$f;

    iget-object p0, p0, Lul/b$f;->b:Lul/b;

    invoke-direct {v0, p0, p2}, Lul/b$f;-><init>(Lul/b;Lkv/d;)V

    iput-object p1, v0, Lul/b$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lul/b$f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lul/b$f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lul/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lul/b$f;->a:Ljava/lang/Object;

    check-cast v0, [F

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoom toggle array changed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomFeatureFragment"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lul/b$f;->b:Lul/b;

    iget-object p0, p0, Lul/b;->j:Lul/p;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lul/p;->b:Lul/f;

    iget-object v0, p1, Lul/f;->f:LAr/d;

    iget-object v0, v0, LAr/d;->c:LSw/W;

    iget-object v0, v0, LSw/W;->a:LSw/U;

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/q;

    iget-object v1, p1, Lul/f;->k:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul/a;

    iget-object v2, p1, Lul/f;->l:LSw/W;

    iget-object v2, v2, LSw/W;->a:LSw/U;

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl/j;

    iget-object v3, p1, Lul/f;->n:LSw/j0;

    invoke-virtual {v3}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzl/h;

    invoke-virtual {p1, v3, v1}, Lul/f;->q(Lzl/h;Lul/a;)Lzl/f;

    move-result-object v4

    invoke-virtual {p1, v0, v1}, Lul/f;->p(LAr/q;Lul/a;)Lzl/d;

    move-result-object v0

    invoke-virtual {p1, v2, v1}, Lul/f;->o(Lzl/j;Lul/a;)Lzl/c;

    move-result-object v5

    iget-boolean v2, v2, Lzl/j;->a:Z

    invoke-virtual {p1, v4, v3, v1, v2}, Lul/f;->m(Lzl/f;Lzl/h;Lul/a;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v3, v4, v1}, Lul/f;->r(Lzl/h;Lzl/f;Lul/a;)Lzl/g;

    move-result-object p1

    iget-object p0, p0, Lul/p;->c:LXg/e;

    iget-object v6, p0, LXg/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget v9, v4, Lzl/f;->e:F

    iget-boolean v10, v4, Lzl/f;->f:Z

    iget-object v7, v4, Lzl/f;->a:[F

    iget v8, v4, Lzl/f;->d:I

    iget-boolean v11, v4, Lzl/f;->b:Z

    iget-object v12, v4, Lzl/f;->c:LBl/c;

    invoke-virtual/range {v6 .. v12}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->g([FIFZZLBl/c;)V

    invoke-virtual {v6, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->c(Lzl/d;)V

    iget-boolean p0, v5, Lzl/c;->i:Z

    iput-boolean p0, v6, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i:Z

    iget p0, v5, Lzl/c;->a:I

    invoke-virtual {v6, p0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setToggleBgColor(I)V

    iget-object p0, v6, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b:Landroid/graphics/Paint;

    iget v0, v5, Lzl/c;->b:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    invoke-virtual {v6, p1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i(Lzl/g;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
