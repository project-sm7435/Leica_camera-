.class public final synthetic Lcr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcr/h;->a:I

    iput-object p1, p0, Lcr/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcr/h;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iget p0, p0, Lcr/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd

    invoke-interface {p1, p0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LTn/v;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LTn/v;-><init>(I)V

    new-instance v3, LZ9/b;

    invoke-direct {v3, v2, v1}, LZ9/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LGn/a;

    invoke-direct {v2, v1}, LGn/a;-><init>(I)V

    new-instance v1, LE1/z1;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 p0, 0x7

    invoke-interface {p1, p0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object v1

    const-string v2, "getContainerFragments(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, p0, v1, v2}, LR6/j0;->h(III)V

    :cond_1
    check-cast v0, Lq4/j;

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result p0

    const/16 v1, 0x8

    invoke-interface {p1, v1, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result p0

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->V:I

    check-cast v0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
