.class public final synthetic LNq/a;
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

    iput p2, p0, LNq/a;->a:I

    iput-object p1, p0, LNq/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LNq/a;->b:Ljava/lang/Object;

    iget p0, p0, LNq/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lls/a;

    invoke-static {v0}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Lfh/i;

    new-instance p0, Lfh/i$f;

    iget-object v1, v0, Lfh/i;->r:LSw/j0;

    invoke-direct {p0, v1}, Lfh/i$f;-><init>(LSw/j0;)V

    new-instance v1, Lfh/i$e;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p0

    invoke-static {v0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    new-instance v2, LAr/q;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v3, v4}, LAr/q;-><init>(LAr/m;LAr/r;I)V

    invoke-static {p0, v0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    new-instance p0, Lfn/c;

    check-cast v0, Lan/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v1}, Lfn/c;-><init>(F)V

    new-instance v1, Lan/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lan/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lfn/c;->e:Lan/d;

    new-instance v1, Lan/e;

    invoke-direct {v1, p0, v0}, Lan/e;-><init>(Lfn/c;Lan/q;)V

    iput-object v1, p0, Lfn/c;->f:Lan/e;

    new-instance v1, LNq/g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LNq/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lfn/c;->g:LNq/g;

    return-object p0

    :pswitch_2
    check-cast v0, Lfh/d;

    invoke-static {v0}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
