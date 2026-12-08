.class public final synthetic LH4/j;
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

    iput p2, p0, LH4/j;->a:I

    iput-object p1, p0, LH4/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LH4/j;->b:Ljava/lang/Object;

    iget p0, p0, LH4/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lz4/C;

    check-cast p1, LR6/r;

    invoke-static {v0, p1}, Lz4/C;->qs(Lz4/C;LR6/r;)V

    return-void

    :pswitch_0
    check-cast p1, Lf3/l;

    new-instance p0, LGs/c;

    const/16 v1, 0x12

    invoke-direct {p0, p1, v1}, LGs/c;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, Li5/j;

    check-cast v0, Ls6/s0;

    iget-object p0, v0, Ls6/s0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Li5/j;->Jr(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v0, LH4/i;

    invoke-virtual {v0, p1}, LH4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LW6/c;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, LW6/c;->bj(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_4
    check-cast v0, LH4/i;

    invoke-virtual {v0, p1}, LH4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LH4/i;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->ct(LH4/i;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, p0, v0}, Ll9/n0;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_7
    check-cast p1, Lf3/h$a;

    check-cast v0, Le3/y;

    iget-object p0, v0, Le3/y;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Le3/q;

    invoke-direct {v2, p1}, Le3/q;-><init>(Lf3/h$a;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lf3/h$a;->a:Le3/F;

    invoke-virtual {v0, p1}, Le3/y;->a(Le3/F;)Le3/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object p0

    iget-boolean p0, p0, Lv2/C;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Le3/f;->e(ZZ)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0, v0}, Lio/reactivex/b;->e(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/o;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v0}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p0

    new-instance v0, LAm/a;

    invoke-direct {v0, p1}, LAm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    :cond_0
    return-void

    :pswitch_8
    check-cast v0, Lcom/android/camera/module/TimeFreezeModule;

    check-cast p1, LR6/C;

    invoke-static {v0, p1}, Lcom/android/camera/module/TimeFreezeModule;->hi(Lcom/android/camera/module/TimeFreezeModule;LR6/C;)V

    return-void

    :pswitch_9
    check-cast p1, La3/a;

    iget p0, p1, La3/a;->a:I

    iget-object p1, p1, La3/a;->c:Landroid/view/Surface;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v0, LHr/l;

    invoke-virtual {v0, p1}, LHr/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/q4;

    invoke-virtual {v0, p1}, LX9/q4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LH4/i;

    invoke-virtual {v0, p1}, LH4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LR6/z0;

    check-cast v0, LN6/y;

    iget-object p0, v0, LN6/y;->b:Lr2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_whitebalance_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_e
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v0, LK4/e;

    invoke-virtual {v0, p1}, LK4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LH4/p;

    invoke-virtual {v0, p1}, LH4/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
