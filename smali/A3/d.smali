.class public final synthetic LA3/d;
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

    iput p2, p0, LA3/d;->a:I

    iput-object p1, p0, LA3/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LA3/d;->b:Ljava/lang/Object;

    iget p0, p0, LA3/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/x0;

    sget p0, Lz4/C;->C0:I

    check-cast v0, Le2/h;

    invoke-interface {p1, v0}, LR6/x0;->onShot(Le2/h;)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LQ4/s0;

    invoke-virtual {v0, p1}, LQ4/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LX9/Q4;

    invoke-virtual {v0, p1}, LX9/Q4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LQ4/s0;

    invoke-virtual {v0, p1}, LQ4/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lu2/g;

    invoke-virtual {v0, p1}, Lu2/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    move-object v1, p1

    check-cast v1, LR6/m1;

    check-cast v0, Lr6/f0;

    iget-object p0, v0, Lr6/f0;->a:Lcom/android/camera/a;

    const p1, 0x7f14027a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-wide/16 v3, 0xbb8

    const-string v5, "audio_track_desc"

    invoke-interface/range {v1 .. v6}, LR6/m1;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v0, Lm6/H;

    invoke-virtual {v0, p1}, Lm6/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1, v0}, Ll9/n0;->a1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_7
    check-cast v0, LQ4/s0;

    invoke-virtual {v0, p1}, LQ4/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Le3/g;

    check-cast v0, Le3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Le3/g;->c()Le3/F;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v0

    iget-object v0, v0, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {v0}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/I;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/camera/features/mode/capture/I;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LJ8/p;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LJ8/p;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lf3/k;->a:Lf3/k;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/k;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Le3/g;->s(Lf3/k;Z)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lc3/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Hn(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lc3/a;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/j0;

    check-cast v0, Lcom/android/camera/fragment/x;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result v1

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/camera/fragment/x;->ys(LR6/j0;Lg6/q;I)V

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/16 v1, 0xf5

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/x;->os()I

    move-result p0

    const/16 v1, 0xf0

    if-eq p0, v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/x;->os()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/fragment/x;->xs(LR6/j0;I)V

    :cond_1
    return-void

    :pswitch_b
    check-cast v0, LX9/Q4;

    invoke-virtual {v0, p1}, LX9/Q4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LQ4/s0;

    invoke-virtual {v0, p1}, LQ4/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LQ4/s0;

    invoke-virtual {v0, p1}, LQ4/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR6/l1;

    check-cast v0, LK9/k;

    iget p0, v0, LK9/k;->e:I

    invoke-interface {p1, p0}, LR6/l1;->a0(I)V

    return-void

    :pswitch_f
    check-cast v0, LAk/k;

    invoke-virtual {v0, p1}, LAk/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LA3/c;

    invoke-virtual {v0, p1}, LA3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
