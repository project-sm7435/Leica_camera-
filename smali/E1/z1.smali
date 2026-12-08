.class public final synthetic LE1/z1;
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

    iput p2, p0, LE1/z1;->a:I

    iput-object p1, p0, LE1/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LE1/z1;->b:Ljava/lang/Object;

    iget p0, p0, LE1/z1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, LR6/D;->z0(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    const/16 p0, 0xad

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/f;

    check-cast v0, Lv2/r0;

    iget-boolean p0, v0, Lv2/r0;->e:Z

    invoke-interface {p1, p0}, LT6/f;->iq(Z)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, LGn/b;

    invoke-virtual {v0, p1}, LGn/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LGn/a;

    invoke-virtual {v0, p1}, LGn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LR6/c0;

    invoke-interface {p1}, LR6/c0;->T1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/c0;->v8(Z)V

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    sget-boolean v0, LPe/c;->l:Z

    xor-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ll9/i0;->e(Z)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1, v0}, Ll9/n0;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/E;

    check-cast v0, Li9/g;

    iget p0, v0, Li9/g;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, LR6/E;->Tp(Ljava/lang/Float;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, LR6/W0;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Js(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;LR6/W0;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/D;

    check-cast v0, [F

    invoke-interface {p1, v0}, LR6/D;->rj([F)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LW6/b;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->ms(Lcom/android/camera/module/VideoModule;LW6/b;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/module/SuperMoonModule;

    check-cast p1, LMp/f$b;

    invoke-static {v0, p1}, Lcom/android/camera/module/SuperMoonModule;->jg(Lcom/android/camera/module/SuperMoonModule;LMp/f$b;)V

    return-void

    :pswitch_b
    check-cast v0, LX9/g3;

    invoke-virtual {v0, p1}, LX9/g3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LX9/w2;

    invoke-virtual {v0, p1}, LX9/w2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LX9/B3;

    invoke-virtual {v0, p1}, LX9/B3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LX9/g3;

    invoke-virtual {v0, p1}, LX9/g3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LX9/w2;

    invoke-virtual {v0, p1}, LX9/w2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LR6/B0;

    check-cast v0, LQ4/t;

    invoke-interface {p1}, LR6/B0;->I()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v0, LQ4/t;->j:Lcom/android/camera/data/data/c;

    return-void

    :pswitch_11
    check-cast p1, LR6/O;

    check-cast v0, LL4/l;

    iget p0, v0, LL4/l;->e:I

    iget v0, v0, LL4/l;->f:I

    invoke-interface {p1, p0, v0}, LR6/O;->Oj(II)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/Y;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lg6/y;

    invoke-interface {p1, v0}, Lcom/android/camera/module/Y;->notifyUICreated(Lg6/y;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
