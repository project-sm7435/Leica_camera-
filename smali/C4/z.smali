.class public final synthetic LC4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/cinematic/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    iput p2, p0, LC4/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC4/z;->a:I

    iput-object p1, p0, LC4/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LC4/z;->b:Ljava/lang/Object;

    iget p0, p0, LC4/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LX9/a5;

    invoke-virtual {v0, p1}, LX9/a5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, Lz3/D;

    invoke-virtual {v0, p1}, Lz3/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LMo/a;

    invoke-virtual {v0, p1}, LMo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LS3/h;

    invoke-virtual {v0, p1}, LS3/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Ls6/L;

    check-cast p1, LR6/u0;

    invoke-static {v0, p1}, Ls6/L;->a(Ls6/L;LR6/u0;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    const-string p0, "handle_camera_function"

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/Y0;

    check-cast v0, Li9/g;

    iget p0, v0, Li9/g;->l:F

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    invoke-interface {p1, p0}, LR6/Y0;->setZoomRatio(F)V

    return-void

    :pswitch_6
    check-cast v0, LMo/a;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->f(LMo/a;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v0, LMo/a;

    invoke-virtual {v0, p1}, LMo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Lr2/D0;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p1, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LPe/b;->l2()V

    :cond_0
    return-void

    :pswitch_9
    check-cast v0, LS3/h;

    invoke-virtual {v0, p1}, LS3/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LX9/x3;

    invoke-virtual {v0, p1}, LX9/x3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/x3;

    invoke-virtual {v0, p1}, LX9/x3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LQ4/a0;

    invoke-virtual {v0, p1}, LQ4/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, LM9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LK2/f;->k:I

    invoke-static {}, LK2/b;->H()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {}, LK2/b;->E()I

    move-result v1

    sub-int/2addr p0, v1

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget p0, LK2/f;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LK2/b;->E()I

    move-result p0

    invoke-static {}, LK2/b;->H()I

    move-result v1

    add-int/2addr v1, p0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, v0, LM9/o;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/D;

    check-cast v0, LJ4/o;

    iget-object p0, v0, LJ4/o;->H:Lcom/android/camera/fragment/film/FilmItem;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/D;->E3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    :cond_1
    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    check-cast v0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {v0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/4 v1, 0x2

    const/16 v2, 0x14

    invoke-interface {p1, v1, p0, v2}, LR6/j0;->d(III)V

    const/4 p0, 0x4

    invoke-virtual {v0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result v0

    invoke-interface {p1, p0, v0, v2}, LR6/j0;->d(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
