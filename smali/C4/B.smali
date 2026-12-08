.class public final synthetic LC4/B;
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

    iput p2, p0, LC4/B;->a:I

    iput-object p1, p0, LC4/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0xa

    iget-object v2, p0, LC4/B;->b:Ljava/lang/Object;

    iget p0, p0, LC4/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lz3/O;

    invoke-virtual {v2, p1}, Lz3/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, LMo/c;

    invoke-virtual {v2, p1}, LMo/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v2, LMo/c;

    invoke-virtual {v2, p1}, LMo/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, LX9/c5;

    invoke-virtual {v2, p1}, LX9/c5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, LCr/j;

    invoke-virtual {v2, p1}, LCr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LT6/e;

    check-cast v2, Lr6/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr6/f0;->Ab()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LT6/e;->Xi()V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LR6/C0;

    check-cast v2, Lq4/F;

    iget-object p0, v2, Lq4/F;->a:Lq4/I;

    iget-object p0, p0, Lq4/I;->j:LRe/b;

    iget p0, p0, LRe/b;->b:F

    invoke-interface {p1, p0, v1}, LR6/C0;->Y4(FI)V

    return-void

    :pswitch_6
    check-cast v2, Lq4/b;

    invoke-virtual {v2, p1}, Lq4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LTs/l;

    check-cast v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LTs/l;->g()V

    invoke-interface {p1}, LTs/l;->prepare()V

    iget-object p0, v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/E4;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE1/E4;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/g;

    invoke-direct {p1, v2, v1}, LH3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, LR6/m1;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->Co(Lcom/android/camera/module/VideoModule;LR6/m1;)V

    return-void

    :pswitch_9
    check-cast v2, LMo/c;

    invoke-static {v2, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;->ns(LMo/c;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v2, LX9/c5;

    invoke-virtual {v2, p1}, LX9/c5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v2, LMo/c;

    invoke-virtual {v2, p1}, LMo/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v2, LQ4/g0;

    invoke-virtual {v2, p1}, LQ4/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v2, LCr/j;

    invoke-virtual {v2, p1}, LCr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v2, LCr/i;

    invoke-virtual {v2, p1}, LCr/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LR6/m1;

    check-cast v2, LUs/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTs/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/C4;

    invoke-direct {v1, v0}, LE1/C4;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v3, LO6/i$a;->a:LO6/i;

    const-class v4, LTs/k;

    invoke-virtual {v3, v4}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/B;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LE1/B;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-nez p0, :cond_4

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LV6/b;->k()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, LUs/f;->d:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->isInWorkSpaceRecording()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    :cond_3
    :goto_0
    invoke-interface {p1, v3, v0}, LR6/m1;->cm(IZ)V

    goto :goto_2

    :cond_4
    :goto_1
    const/16 p0, 0x8

    invoke-interface {p1, p0, v3}, LR6/m1;->cm(IZ)V

    :goto_2
    return-void

    :pswitch_10
    check-cast p1, LR6/r;

    const/16 p0, 0xdc

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    const-wide/16 p0, 0x0

    check-cast v2, Lr2/o;

    iput-wide p0, v2, Lr2/o;->a:J

    return-void

    :pswitch_11
    check-cast v2, LMo/c;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Cs(LMo/c;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast v2, LQ4/g0;

    invoke-virtual {v2, p1}, LQ4/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LR6/v;

    check-cast v2, LM9/o;

    invoke-interface {p1}, LR6/v;->I()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v2, LM9/o;->g:Lcom/android/camera/data/data/c;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    const/16 p1, 0x9

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, LM9/n;

    invoke-direct {v0, p0}, LM9/n;-><init>(Lcom/android/camera/data/data/c;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v2, LM9/o;->g:Lcom/android/camera/data/data/c;

    invoke-virtual {v2, p0}, LM9/o;->qs(Lcom/android/camera/data/data/c;)V

    iget-object p0, v2, LM9/o;->g:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_5
    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getZoomManager()Lh9/a;

    move-result-object p0

    invoke-interface {p0}, Lh9/a;->H0()Landroid/util/Range;

    move-result-object p0

    check-cast v2, LJ9/q;

    invoke-virtual {v2, p0}, LJ9/w;->c0(Landroid/util/Range;)V

    return-void

    :pswitch_15
    check-cast p1, LR6/j0;

    check-cast v2, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {v2}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    const/4 v1, 0x4

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->d(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    :array_0
    .array-data 4
        0x7f140e00
        0x7f140fb6
        0x7f140fb4
        0x7f14100b
        0x7f140ea0
        0x7f141096
        0x7f140ecb
        0x7f1410d8
        0x7f140d79
    .end array-data
.end method
