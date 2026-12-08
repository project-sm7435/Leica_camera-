.class public final synthetic LR4/o;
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

    iput p2, p0, LR4/o;->a:I

    iput-object p1, p0, LR4/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LR4/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LR4/o;->b:Ljava/lang/Object;

    check-cast p0, Lor/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsr/k;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lhv/s;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LR4/o;->b:Ljava/lang/Object;

    check-cast p0, Lmp/m;

    new-instance v0, Lmp/m$j;

    iget-object v1, p0, Lfh/i;->r:LSw/j0;

    invoke-direct {v0, v1}, Lmp/m$j;-><init>(LSw/j0;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, Lmp/m$i;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LX1/l;

    iget-object p0, p0, LR4/o;->b:Ljava/lang/Object;

    check-cast p0, LX1/m;

    invoke-direct {v0, p0}, LX1/l;-><init>(LX1/m;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->p()Lr9/u;

    move-result-object v0

    iget-object p0, p0, LR4/o;->b:Ljava/lang/Object;

    check-cast p0, LR4/q;

    iget-object p0, p0, LR4/q;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lr9/u;->p(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
