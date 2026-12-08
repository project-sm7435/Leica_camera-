.class public final Lul/b$h;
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
        "Ljava/lang/Integer;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$8"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:I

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
            "Lul/b$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/b$h;->b:Lul/b;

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

    new-instance v0, Lul/b$h;

    iget-object p0, p0, Lul/b$h;->b:Lul/b;

    invoke-direct {v0, p0, p2}, Lul/b$h;-><init>(Lul/b;Lkv/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lul/b$h;->a:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkv/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lul/b$h;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lul/b$h;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lul/b$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lul/b$h;->a:I

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "zoom toggle index changed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomFeatureFragment"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lul/b$h;->b:Lul/b;

    iget-object p0, p0, Lul/b;->j:Lul/p;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lul/p;->b:Lul/f;

    iget-object v0, p1, Lul/f;->f:LAr/d;

    iget-object v0, v0, LAr/d;->c:LSw/W;

    iget-object v0, v0, LSw/W;->a:LSw/U;

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/q;

    iget-object v1, p1, Lul/f;->l:LSw/W;

    iget-object v1, v1, LSw/W;->a:LSw/U;

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl/j;

    iget-object v2, p1, Lul/f;->k:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul/a;

    iget-object v3, p1, Lul/f;->n:LSw/j0;

    invoke-virtual {v3}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzl/h;

    invoke-virtual {p1, v3, v2}, Lul/f;->q(Lzl/h;Lul/a;)Lzl/f;

    move-result-object v4

    iget-boolean v5, v1, Lzl/j;->a:Z

    invoke-virtual {p1, v4, v3, v2, v5}, Lul/f;->m(Lzl/f;Lzl/h;Lul/a;Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v2}, Lul/f;->r(Lzl/h;Lzl/f;Lul/a;)Lzl/g;

    move-result-object v3

    iget-object p0, p0, Lul/p;->c:LXg/e;

    iget-object p0, p0, LXg/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-virtual {p1, v0, v2}, Lul/f;->p(LAr/q;Lul/a;)Lzl/d;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, Lul/f;->o(Lzl/j;Lul/a;)Lzl/c;

    move-result-object p1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->c(Lzl/d;)V

    iget-boolean v0, p1, Lzl/c;->i:Z

    iput-boolean v0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i:Z

    iget v0, p1, Lzl/c;->a:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setToggleBgColor(I)V

    iget-object v0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b:Landroid/graphics/Paint;

    iget p1, p1, Lzl/c;->b:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v5}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i(Lzl/g;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
