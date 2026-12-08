.class public final synthetic LK4/H;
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

    iput p2, p0, LK4/H;->a:I

    iput-object p1, p0, LK4/H;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LK4/H;->b:Ljava/lang/Object;

    iget p0, p0, LK4/H;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxo/o;

    check-cast v1, Lxo/h;

    invoke-virtual {v1}, Lfh/d;->ts()LWg/g;

    move-result-object v0

    invoke-direct {p0, v0}, Lxo/o;-><init>(LWg/g;)V

    return-object p0

    :pswitch_0
    check-cast v1, Lno/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lfh/i;

    new-instance p0, LMj/u;

    iget-object v2, v1, Lfh/i;->O:LSw/W;

    invoke-direct {p0, v2, v0}, LMj/u;-><init>(LSw/g;I)V

    new-instance v0, Lfh/i$k;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p0, v0}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p0

    invoke-static {v1}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    new-instance v2, LJq/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LJq/i;-><init>(I)V

    invoke-static {p0, v0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->p()Lr9/u;

    move-result-object p0

    check-cast v1, LR4/y;

    iget-object v0, v1, LR4/y;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Lr9/u;->g(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    check-cast v1, LK4/I;

    iget v0, v1, LK4/I;->d:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
