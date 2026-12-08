.class public final synthetic LBn/l;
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

    iput p2, p0, LBn/l;->a:I

    iput-object p1, p0, LBn/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LBn/l;->b:Ljava/lang/Object;

    iget p0, p0, LBn/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lxo/h;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lto/e;->pano_arrow_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lto/e;->pano_arrow_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lmp/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->g1()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/p;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget-object v1, Lo3/c;->d:Lo3/c;

    const/16 v1, 0x67

    invoke-static {v0, v1}, Li3/b;->c(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget-object v1, Lo3/c;->d:Lo3/c;

    const/16 v1, 0x66

    invoke-static {v0, v1}, Li3/b;->c(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget v0, Li3/b;->Q:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast v1, Ljm/c;

    iget-object p0, v1, Lch/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lzr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lzr/b;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Lzr/b;

    return-object p0

    :pswitch_2
    new-instance p0, LSp/c$b;

    check-cast v1, Lfh/i;

    iget-object v0, v1, Lfh/i;->r:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/base/data/model/a;

    iget v0, v0, Lcom/xiaomi/camera/base/data/model/a;->c:I

    sget-object v1, Lma/y;->d:Lma/y;

    sget-object v2, Lna/d;->c:Lna/d;

    invoke-direct {p0, v0, v1, v2}, LSp/c$b;-><init>(ILma/y;Lna/d;)V

    invoke-static {p0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->V:I

    check-cast v1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, LR4/q;

    iget-object v2, v1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    iput v3, v2, Llx/a;->a:I

    iget v3, v1, LR4/J;->g:I

    invoke-virtual {v1, v3, v0}, LR4/q;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Llx/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0

    :pswitch_5
    check-cast v1, LBn/B;

    invoke-virtual {v1}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, LXl/b;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LXl/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
