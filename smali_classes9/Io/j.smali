.class public final synthetic LIo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIo/j;->a:I

    iput-object p1, p0, LIo/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LIo/j;->b:Ljava/lang/Object;

    iget p0, p0, LIo/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lul/b;

    iget-object p0, v0, Lch/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lyr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyr/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lyr/b;

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Lfh/d;

    invoke-virtual {v0}, Lfh/d;->xs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/4 p0, 0x0

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->p()Lr9/u;

    move-result-object p0

    check-cast v0, LR4/f;

    iget-object v0, v0, LR4/f;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Lr9/u;->g(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, LLr/g0;

    check-cast v0, LLr/h0;

    invoke-direct {p0, v0}, LLr/g0;-><init>(LLr/h0;)V

    return-object p0

    :pswitch_4
    new-instance v1, Lpi/b$e;

    check-cast v0, LIo/o;

    iget-object p0, v0, LIo/o;->g0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lnq/d;

    invoke-virtual {v0}, Lfh/i;->A()Ll7/m;

    move-result-object v3

    invoke-virtual {v0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v4

    invoke-virtual {v0}, Lfh/i;->F()LWg/g;

    move-result-object v5

    const/16 v7, 0x70

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lpi/b$e;-><init>(Lnq/d;Ll7/m;Lcom/xiaomi/camera/base/data/model/LaunchSource;LWg/g;Lh7/j;I)V

    new-instance p0, Lpi/b;

    invoke-static {v0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lpi/b;-><init>(LPw/E;Lpi/b$e;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
