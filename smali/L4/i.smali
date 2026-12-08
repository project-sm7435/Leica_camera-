.class public final synthetic LL4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lcom/android/camera/fragment/O$b;
.implements Lh0/P;
.implements Lio/reactivex/functions/d;
.implements LXc/l$a;
.implements Ll9/a$k;
.implements Lmiuix/appcompat/app/NumberPickerPanel$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL4/i;->a:I

    iput-object p1, p0, LL4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LL4/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld6/z;

    iget-object p0, p0, LL4/i;->b:Ljava/lang/Object;

    check-cast p0, Ld6/I;

    iget-object p0, p0, Ld6/I;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LL4/i;->b:Ljava/lang/Object;

    check-cast p0, LU9/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "uploadToCamStyle: failed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LL4/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LL4/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/x;

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Bs()V

    return-void

    :pswitch_0
    iget-object p0, p0, LL4/i;->b:Ljava/lang/Object;

    check-cast p0, LT1/f;

    iget-object p0, p0, LT1/f;->e:Lh0/P;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lh0/P;->c(Landroid/view/View;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 2

    iget-object p0, p0, LL4/i;->b:Ljava/lang/Object;

    check-cast p0, LQ4/t0;

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ4/t0;->y5()Z

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, "filter_management"

    invoke-static {p0}, LQ4/t0;->Ns(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LQ4/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ4/r0;-><init>(ZI)V

    new-instance p0, LA3/b;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    const-string p0, "filter_import"

    invoke-static {p0}, LQ4/t0;->Ns(Ljava/lang/String;)V

    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LQ4/q0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LQ4/q0;-><init>(I)V

    new-instance v0, LA9/v;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LQ4/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ4/p0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA9/t;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LA9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo p0, "save_as_new_filter"

    invoke-static {p0}, LQ4/t0;->Ns(Ljava/lang/String;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lac/g0;

    iget-object p0, p0, LL4/i;->b:Ljava/lang/Object;

    check-cast p0, Lac/D;

    iget-object p0, p0, Lac/D;->I:Lac/e0;

    invoke-interface {p1, p0}, Lac/g0;->o(Lac/e0;)V

    return-void
.end method

.method public onPreviewFrame(Landroid/media/Image;Ll9/a;I)Z
    .locals 0

    iget-object p0, p0, LL4/i;->b:Ljava/lang/Object;

    check-cast p0, Lhi/d;

    check-cast p2, Ll9/z0;

    invoke-static {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->bk(Lhi/d;Landroid/media/Image;Ll9/z0;I)Z

    move-result p0

    return p0
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 3

    iget-object p0, p0, LL4/i;->b:Ljava/lang/Object;

    check-cast p0, LL4/l;

    iget-object p2, p0, LL4/l;->b:Lt9/a;

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LL4/l;->g:Z

    iput-boolean v0, p2, Lt9/a;->h:Z

    :cond_0
    iget-boolean p2, p0, LL4/l;->g:Z

    const-string v0, "CvLensStateContainer"

    if-nez p2, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ignore click due to disabled"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p2, "onItemSelected: index = "

    const-string v1, ", DataRepository.dataItemGlobal().getCurrentMode() = "

    invoke-static {p1, p2, v1}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, LL4/l;->e:I

    if-ne p2, p1, :cond_2

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-eqz p0, :cond_6

    const p0, 0x8000

    invoke-virtual {p3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_2
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p2

    invoke-virtual {p2}, LRr/d;->g()V

    iget-object p2, p0, LL4/l;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/d;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL4/j;

    invoke-direct {v1, p0, p2, p3, p1}, LL4/j;-><init>(LL4/l;Lcom/android/camera/data/data/d;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p3, p0, LL4/l;->h:Z

    if-eqz p3, :cond_3

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LB3/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, LR6/o;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LL4/k;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LL4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p2, p0, LL4/l;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, LL4/l;->i:Lcom/android/camera/fragment/f1;

    iget-boolean v0, p3, Lcom/android/camera/fragment/f1;->a:Z

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    if-ltz p1, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LL4/l;->a(LL4/l;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/android/camera/fragment/f1;->c(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
