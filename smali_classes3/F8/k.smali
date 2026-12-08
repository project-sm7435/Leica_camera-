.class public final synthetic LF8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS3/b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, LF8/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF8/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LY2/i;I)V
    .locals 0

    .line 2
    const/4 p2, 0x7

    iput p2, p0, LF8/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF8/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, LF8/k;->a:I

    iput-object p1, p0, LF8/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LF8/k;->b:Ljava/lang/Object;

    iget p0, p0, LF8/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LQ4/Y;

    invoke-virtual {v0, p1}, LQ4/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lu3/e;

    invoke-virtual {v0, p1}, Lu3/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LR6/W0;

    invoke-static {v0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Wd(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LR6/W0;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ps(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll9/a;)V

    return-void

    :pswitch_3
    check-cast v0, LQ4/Y;

    invoke-virtual {v0, p1}, LQ4/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LK4/w;

    invoke-virtual {v0, p1}, LK4/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LR6/U0;

    check-cast v0, LY2/i;

    invoke-interface {p1}, LR6/U0;->xe()Ld5/D;

    move-result-object p0

    iput-object p0, v0, LY2/i;->h:Landroid/app/Presentation;

    return-void

    :pswitch_6
    check-cast v0, LX9/Z4;

    invoke-virtual {v0, p1}, LX9/Z4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0xd5

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, Lr2/D0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v0, LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xe8

    invoke-static {p0}, Lr2/D0;->x(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->l2()V

    :cond_0
    return-void

    :pswitch_9
    check-cast v0, LQ4/Y;

    invoke-virtual {v0, p1}, LQ4/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p0, 0x51

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget p0, LK2/f;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070335

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 p0, 0x0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070336

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LK2/b;->b()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070334

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_b
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v0, LK4/w;

    invoke-virtual {v0, p1}, LK4/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LIu/v;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, LIu/v;->Gm(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
