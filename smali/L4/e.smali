.class public final synthetic LL4/e;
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

    iput p2, p0, LL4/e;->a:I

    iput-object p1, p0, LL4/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LL4/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvl/f;

    iget-object p0, p0, LL4/e;->b:Ljava/lang/Object;

    check-cast p0, Lvl/c;

    invoke-virtual {p0}, Lvl/c;->As()LAr/d;

    move-result-object p0

    invoke-direct {v0, p0}, Lvl/f;-><init>(LAr/d;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LL4/e;->b:Ljava/lang/Object;

    check-cast p0, Lqt/b;

    invoke-virtual {p0}, Lqt/b;->d()V

    invoke-virtual {p0}, Lqt/b;->i()V

    iget-object p0, p0, Lqt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LL4/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-static {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LL4/e;->b:Ljava/lang/Object;

    check-cast p0, Lj5/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716e1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LL4/e;->b:Ljava/lang/Object;

    check-cast p0, LRn/i;

    invoke-virtual {p0}, Lfh/i;->D()LSw/i0;

    move-result-object v0

    new-instance v1, LMj/u;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LMj/u;-><init>(LSw/g;I)V

    new-instance v0, LRn/i$g;

    invoke-direct {v0, v1, p0}, LRn/i$g;-><init>(LMj/u;LRn/i;)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {v1}, LSw/f0$a;->a(I)LSw/h0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LL4/e;->b:Ljava/lang/Object;

    check-cast p0, LL4/f;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, Llx/a;->a:I

    iget v2, p0, LR4/J;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LL4/f;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Llx/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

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
