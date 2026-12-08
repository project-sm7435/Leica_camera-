.class public final synthetic LQ4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ4/b0;->a:I

    iput-object p2, p0, LQ4/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ4/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LQ4/b0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/L;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p1

    invoke-static {}, LP6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LVo/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LVo/a;-><init>(I)V

    new-instance v2, Lr6/Q;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lr6/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-interface {v1, p1, v0}, LY6/j;->l0(ZZ)I

    move-result p1

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "205"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput p1, v0, Lcom/android/camera/data/data/d;->j:I

    sget p1, LRh/b;->ic_portrait_deblur_on_top_mm:I

    iput p1, v0, Lcom/android/camera/data/data/d;->c:I

    sget p1, LRh/e;->config_name_portrait_repair:I

    iput p1, v0, Lcom/android/camera/data/data/d;->l:I

    iget-object p1, p0, LQ4/b0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LQ4/b0;->c:Ljava/lang/Object;

    check-cast p0, Lu2/x;

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addPortraitRepairItem"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/j0;

    const-string v0, "featureUI"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    iget-object v1, p0, LQ4/b0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x7

    invoke-interface {p1, v3, v2}, LR6/j0;->e(II)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1, v4}, Lg6/x;->h(III)Lg6/w;

    :cond_0
    const/16 v1, 0xf5

    invoke-interface {p1, v3, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3, v1, v4}, Lg6/x;->h(III)Lg6/w;

    :cond_1
    iget-object p0, p0, LQ4/b0;->c:Ljava/lang/Object;

    check-cast p0, LQ4/t0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v1

    const/16 v2, 0xc40

    invoke-interface {p1, v1, v2}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-virtual {v0, p0, v2, v4}, Lg6/x;->h(III)Lg6/w;

    :cond_2
    const/16 p0, 0x15

    const/16 v1, 0xdd3

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p0, v1, v4}, Lg6/x;->h(III)Lg6/w;

    :cond_3
    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
