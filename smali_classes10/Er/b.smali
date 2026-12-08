.class public final synthetic LEr/b;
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

    iput p2, p0, LEr/b;->a:I

    iput-object p1, p0, LEr/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, LEr/b;->b:Ljava/lang/Object;

    iget p0, p0, LEr/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lul/f;

    invoke-virtual {v3}, Lch/b;->j()Lah/e;

    move-result-object p0

    check-cast p0, Lml/d;

    if-eqz p0, :cond_0

    invoke-static {v3}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v3, Lul/h;

    invoke-direct {v3, p0, v2}, Lul/h;-><init>(Lml/d;Lkv/d;)V

    invoke-static {v0, v2, v2, v3, v1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast v3, Lmp/m;

    invoke-virtual {v3}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, Lpj/d;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Lpj/d;

    return-object p0

    :pswitch_1
    check-cast v3, Ljl/b;

    new-instance p0, LMj/u;

    iget-object v3, v3, Lch/b;->d:LSw/j0;

    invoke-direct {p0, v3, v0}, LMj/u;-><init>(LSw/g;I)V

    new-instance v0, Ljl/b$a;

    invoke-direct {v0, v1, v2}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p0, v0}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v3, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, LR4/i;

    iget-object v1, v3, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput v2, v1, Llx/a;->a:I

    iget v2, v3, LR4/J;->g:I

    invoke-virtual {v3, v2, v0}, LR4/i;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Llx/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0

    :pswitch_4
    check-cast v3, LEr/g;

    iget-object p0, v3, LEr/g;->c:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGr/c;

    iget-object p0, p0, LGr/c;->b:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    sget v0, LFr/e;->privacy_logo:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    sget v0, LFr/e;->title:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, LGr/a;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0}, LGr/a;-><init>(Landroidx/cardview/widget/CardView;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
