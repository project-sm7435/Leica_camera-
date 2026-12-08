.class public final synthetic LAk/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/d;
.implements Lf/a;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LAk/t;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, LAk/t;->a:Ljava/lang/Object;

    check-cast p0, LTn/K;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v0, :cond_0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "selected_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LTn/K;->H:Lr2/k;

    invoke-virtual {v0, p1}, Lr2/k;->n(Ljava/lang/String;)Lr2/k$a;

    move-result-object v0

    iput-object v0, p0, LTn/K;->r:Lr2/k$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LTn/K;->ls(Lr2/k$a;)V

    iget-object v0, p0, LTn/K;->H:Lr2/k;

    const/16 v1, 0xb6

    invoke-virtual {v0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string p1, "ID_CARD_PICTURE_1"

    iput-object p1, p0, LTn/K;->g:Ljava/lang/String;

    iget-object p0, p0, LTn/K;->r:Lr2/k$a;

    iget-object p0, p0, Lr2/k$a;->k:Ljava/lang/String;

    const-string p1, "M_ID_Card"

    const-string v0, "card_type"

    invoke-static {p0, p1, v0}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LAk/t;->a:Ljava/lang/Object;

    check-cast p0, LCk/g;

    invoke-virtual {p0, p1}, LCk/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJ4/b;

    iget-object p0, p0, LAk/t;->a:Ljava/lang/Object;

    check-cast p0, Ly2/b;

    iput-object p1, p0, Ly2/b;->a:LJ4/b;

    return-object p1
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 1

    iget-object p0, p0, LAk/t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/b;

    iget-object v0, p0, Lcom/android/camera/fragment/beauty/b;->Y:Lcom/android/camera/fragment/beauty/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/android/camera/fragment/beauty/a$c;->pf(IZLandroid/view/View;)V

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lcom/android/camera/data/data/G;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/android/camera/data/data/G;

    iget-boolean p2, p2, Lcom/android/camera/data/data/G;->f:Z

    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/beauty/b;->ot(IZ)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/beauty/b;->ht()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/camera/fragment/beauty/b;->d0:Ljava/util/List;

    iget p0, p0, Lcom/android/camera/fragment/beauty/b;->Z:I

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/G;

    iget-object p0, p0, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-static {p1, p0}, LC7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object p0, p0, LAk/t;->a:Ljava/lang/Object;

    check-cast p0, LAk/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAk/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAk/x;-><init>(Z)V

    new-instance v1, LAk/y;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LAk/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
