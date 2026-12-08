.class public final synthetic LK9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK9/f;->a:I

    iput-object p1, p0, LK9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "0"

    iget-object v1, p0, LK9/f;->b:Ljava/lang/Object;

    iget p0, p0, LK9/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LQ4/H;

    invoke-virtual {v1, p1}, LQ4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LQ4/H;

    invoke-virtual {v1, p1}, LQ4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, LAk/k;

    invoke-virtual {v1, p1}, LAk/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string/jumbo p0, "sensorDocRegion"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LR6/z0;

    check-cast v1, Lr2/k1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    check-cast v1, Lr2/G;

    invoke-virtual {v1, p0}, Lr2/G;->q(I)I

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x1d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_5
    check-cast v1, LU9/J;

    invoke-virtual {v1, p1}, LU9/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LR6/X0;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->ms(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/X0;)V

    return-void

    :pswitch_7
    check-cast p1, Le3/f0;

    check-cast v1, Lka/g;

    invoke-interface {p1, v1}, Le3/f0;->d(Lka/g;)V

    return-void

    :pswitch_8
    check-cast p1, Ld6/F;

    check-cast v1, Lcom/android/camera/fragment/p0;

    iget-object p0, v1, Lcom/android/camera/fragment/p0;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p1, Ld6/F;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Ld6/F;->b:Z

    invoke-virtual {p1, p0, v0}, Ld6/F;->e(Landroidx/recyclerview/widget/RecyclerView;Z)V

    const/4 p0, -0x1

    iput p0, p1, Ld6/F;->c:I

    :goto_0
    return-void

    :pswitch_9
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5/k;

    check-cast v1, [I

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, LZ9/p;

    invoke-direct {v1, p0}, LZ9/p;-><init>(Lb5/k;)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_a
    check-cast v1, LAk/k;

    invoke-virtual {v1, p1}, LAk/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LQ4/H;

    invoke-virtual {v1, p1}, LQ4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    check-cast v1, LQ4/H;

    invoke-virtual {v1, p1}, LQ4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LQ4/H;

    invoke-virtual {v1, p1}, LQ4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR6/z0;

    check-cast v1, LN6/p;

    iget-object p0, v1, LN6/p;->c:Lr2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_manual_exposure_title_abbr:I

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/X0;

    check-cast v1, LK9/k;

    iget p0, v1, LK9/k;->e:I

    invoke-interface {p1, p0}, LR6/X0;->a0(I)V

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
