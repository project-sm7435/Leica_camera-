.class public final synthetic LAk/C;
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

    iput p2, p0, LAk/C;->a:I

    iput-object p1, p0, LAk/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LAk/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LR6/p;

    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, Ls6/x0;

    iget-boolean p0, p0, Ls6/x0;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x29

    invoke-interface {p1, v2, p0, v0, v1}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LO6/f;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-interface {p1, p0}, LO6/m;->h0(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LR6/D;

    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/D;->r6(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Ll9/a;

    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    sget-object v1, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v1, Lia/z0;->t:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lp9/a$a;->a:Lp9/b;

    iget p0, p0, Ll9/j0;->G2:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "applyHDRMode:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiCameraCompat"

    invoke-static {v2, p1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_4
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, Ll9/a;

    check-cast p1, Lf3/l;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->gm(Ll9/a;Lf3/l;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LR6/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Lm(Lcom/android/camera/module/VideoModule;LR6/g;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, Lv2/A0;

    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, Lb5/k;

    iget p0, p0, Lb5/k;->c:I

    iget-object v0, p1, Lv2/A0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lv2/A0;->p(II)V

    :cond_2
    return-void

    :pswitch_a
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LX9/X4;

    invoke-virtual {p0, p1}, LX9/X4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LX9/G4;

    invoke-virtual {p0, p1}, LX9/G4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LUi/a;

    invoke-virtual {p0, p1}, LUi/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LR5/x;

    invoke-virtual {p0, p1}, LR5/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LA9/T;

    invoke-virtual {p0, p1}, LA9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LG3/t;

    check-cast p1, Lr2/w;

    invoke-static {p0, p1}, LG3/t;->ns(LG3/t;Lr2/w;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LF4/h;

    check-cast p1, LR6/m1;

    invoke-static {p0, p1}, LF4/h;->Hs(LF4/h;LR6/m1;)V

    return-void

    :pswitch_14
    iget-object p0, p0, LAk/C;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
