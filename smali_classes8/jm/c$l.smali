.class public final Ljm/c$l;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm/c;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljm/c$a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoompanel.ui.ZoomPanelFeatureFragment$setupObservers$6"
    f = "ZoomPanelFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljm/c;


# direct methods
.method public constructor <init>(Ljm/c;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm/c;",
            "Lkv/d<",
            "-",
            "Ljm/c$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljm/c$l;->b:Ljm/c;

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

    new-instance v0, Ljm/c$l;

    iget-object p0, p0, Ljm/c$l;->b:Ljm/c;

    invoke-direct {v0, p0, p2}, Ljm/c$l;-><init>(Ljm/c;Lkv/d;)V

    iput-object p1, v0, Ljm/c$l;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljm/c$a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Ljm/c$l;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Ljm/c$l;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Ljm/c$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Ljm/c$l;->a:Ljava/lang/Object;

    check-cast v1, Ljm/c$a;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ljm/c$l;->b:Ljm/c;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lim/a;

    const/4 v2, 0x0

    iget-object p1, p1, Lim/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-eqz p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, v1, Ljm/c$a;->b:Z

    const-string v5, "IndexButtons observer: view="

    const-string v6, ", shouldShow="

    const-string v7, ", zoomDots="

    invoke-static {v5, v6, v3, v4, v7}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Ljm/c$a;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ZoomPanel:Fragment"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const-string p0, "IndexButtons observer: viewBinding.zoomIndexButtons is null (Pad?)"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    iget-boolean v3, v1, Ljm/c$a;->a:Z

    if-eqz v3, :cond_5

    iget-boolean v1, v1, Ljm/c$a;->b:Z

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, LBn/t;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, LBn/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setInteractive(Lvv/a;)V

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setVisibility(I)V

    new-instance v1, Ljm/c$l$a;

    invoke-direct {v1, p0}, Ljm/c$l$a;-><init>(Ljm/c;)V

    iput-object v1, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->b:Ljm/c$l$a;

    iget-object v1, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->c:Ljava/util/List;

    invoke-static {v1, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "ZoomIndexButtons"

    if-eqz v1, :cond_2

    const-string p1, "setZoomIndexButtons: indexes unchanged, skip rebuild"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v4, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->c:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->a:I

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget v7, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->g:I

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v9, LTl/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10}, LTl/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Lgv/j;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v10, v5, v6}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v5, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->d:I

    int-to-float v5, v5

    invoke-virtual {v9, v5}, LTl/b;->setRotation(F)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v5, v8

    goto :goto_1

    :cond_3
    invoke-static {}, Lhv/m;->C()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "setZoomIndexButtons: rebuilt "

    const-string v4, " children, childSize="

    invoke-static {v0, v7, v1, v4}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->a:I

    invoke-virtual {p1, v0, v2}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->a(IZ)V

    :goto_2
    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object p1

    check-cast p1, Ldm/e;

    iget-object p1, p1, Ldm/e;->g:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem/d;

    iget p1, p1, Lem/d;->b:F

    invoke-virtual {p0, p1, v2}, Ljm/c;->qs(FZ)V

    goto :goto_3

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setVisibility(I)V

    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
