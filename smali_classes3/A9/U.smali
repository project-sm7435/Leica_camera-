.class public final synthetic LA9/U;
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

    iput p2, p0, LA9/U;->a:I

    iput-object p1, p0, LA9/U;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA9/U;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Lu2/p;

    invoke-virtual {p0, p1}, Lu2/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LI5/c;

    invoke-virtual {p0, p1}, LI5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LA9/T;

    invoke-virtual {p0, p1}, LA9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LA9/T;

    invoke-virtual {p0, p1}, LA9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Lu2/p;

    invoke-virtual {p0, p1}, Lu2/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LO6/m;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-interface {p1, p0}, LO6/m;->h0(Z)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    const/16 v1, 0xa

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object p1

    invoke-interface {p1}, Lh9/a;->e1()F

    move-result p1

    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Lr2/V;

    iget p0, p0, Lr2/V;->f:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/O;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LE1/O;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_6
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LA9/T;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ls(LA9/T;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Ll9/a;

    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, p0}, Ll9/n0;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    return-void

    :pswitch_8
    check-cast p1, Ld6/X;

    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Ld6/y;

    iget-object v0, p0, Ld6/y;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Ld6/X;->a:Ld6/z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ld6/y;->h:LW1/d;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAn/h;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    check-cast p1, LTs/h;

    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LTs/h;->Wn(Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LR6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Zs(Lcom/android/camera/module/VideoModule;LR6/W0;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    check-cast p1, LR6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->M(Lcom/android/camera/module/t;LR6/u0;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LI5/c;

    invoke-virtual {p0, p1}, LI5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LH4/n;

    invoke-virtual {p0, p1}, LH4/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LU9/b0;

    check-cast p1, Ls9/h;

    invoke-static {p0, p1}, LU9/b0;->ft(LU9/b0;Ls9/h;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LP9/j;

    iget-object p0, p0, LP9/j;->Z:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LG3/t;

    check-cast p1, LR6/D;

    invoke-static {p0, p1}, LG3/t;->os(LG3/t;LR6/D;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LA9/U;->b:Ljava/lang/Object;

    check-cast p0, LA9/T;

    invoke-virtual {p0, p1}, LA9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
