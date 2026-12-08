.class public final synthetic LEr/a;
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

    iput p2, p0, LEr/a;->a:I

    iput-object p1, p0, LEr/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LEr/a;->b:Ljava/lang/Object;

    iget p0, p0, LEr/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lul/f;

    invoke-virtual {v0}, Lch/b;->j()Lah/e;

    move-result-object p0

    check-cast p0, Lml/d;

    if-eqz p0, :cond_0

    invoke-static {v0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, Lul/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lul/h;-><init>(Lml/d;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    new-instance p0, Lkp/a$c;

    check-cast v0, Lmp/m;

    iget-object v1, v0, Lmp/m;->f0:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp/c;

    invoke-virtual {v0}, Lfh/i;->A()Ll7/m;

    move-result-object v2

    invoke-virtual {v0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lkp/a$c;-><init>(Llp/c;Ll7/m;Lcom/xiaomi/camera/base/data/model/LaunchSource;)V

    new-instance v1, Lkp/a;

    invoke-static {v0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lkp/a;-><init>(LPw/E;Lkp/a$c;)V

    return-object v1

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->p()Lr9/u;

    move-result-object p0

    check-cast v0, LR4/i;

    iget-object v0, v0, LR4/i;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Lr9/u;->g(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, LLr/d;->a()LPw/E0;

    move-result-object p0

    check-cast v0, LLr/h0;

    iget-object v0, v0, LLr/h0;->d:Ljava/lang/Object;

    check-cast v0, Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQw/g;

    invoke-static {p0, v0}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object p0

    invoke-static {p0}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v0, LEr/g;

    iget-object p0, v0, LEr/g;->c:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGr/c;

    iget-object p0, p0, LGr/c;->c:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    sget v0, LFr/e;->close_button:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    sget v0, LFr/e;->privacy_logo:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    sget v0, LFr/e;->summary:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget v0, LFr/e;->title:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    new-instance v0, LGr/b;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0, v1}, LGr/b;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;)V

    return-object v0

    :cond_1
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
