.class public final synthetic LX9/w;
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

    iput p2, p0, LX9/w;->a:I

    iput-object p1, p0, LX9/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX9/w;->b:Ljava/lang/Object;

    iget p0, p0, LX9/w;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LX9/a5;

    invoke-virtual {v0, p1}, LX9/a5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lqn/e;

    check-cast p1, Lz3/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->ts(Lqn/e;Lz3/a;)V

    return-void

    :pswitch_1
    check-cast v0, LX9/a5;

    invoke-virtual {v0, p1}, LX9/a5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LX9/a5;

    invoke-virtual {v0, p1}, LX9/a5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lax/c;

    invoke-virtual {v0, p1}, Lax/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Ls9/f;

    check-cast p1, Ls9/h;

    invoke-static {v0, p1}, Ls9/f;->Ms(Ls9/f;Ls9/h;)V

    return-void

    :pswitch_5
    check-cast v0, Lq4/A;

    check-cast p1, LR6/H1;

    invoke-static {v0, p1}, Lq4/A;->Ou(Lq4/A;LR6/H1;)V

    return-void

    :pswitch_6
    check-cast p1, Ll9/a;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    check-cast v0, Ll9/j0;

    invoke-static {p0, p1, v0}, Ll9/n0;->r0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_7
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ll9/i0;->a:Ll9/j0;

    sget-object v0, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ll9/j0;->t2:[Lja/r$a;

    if-eqz p1, :cond_1

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyOnTripodModeStatus: onTripodScene = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lia/z0;->z2:Lia/C0;

    invoke-static {p0, v0, p1}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;

    iget-object p0, p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;->a:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/android/camera/fragment/smartComposition/v1/SmartCompositionPipView$a$a;->b:Landroid/graphics/Paint;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ri(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule;

    check-cast p1, LR6/W0;

    invoke-static {v0, p1}, Lcom/android/camera/module/pano/PanoramaModule;->jg(Lcom/android/camera/module/pano/PanoramaModule;LR6/W0;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/android/camera/features/mode/street/StreetModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->is(Lcom/android/camera/features/mode/street/StreetModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_c
    check-cast v0, LX9/a5;

    invoke-virtual {v0, p1}, LX9/a5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LX1/q;

    invoke-virtual {v0, p1}, LX1/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LS3/d;

    invoke-virtual {v0, p1}, LS3/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LX9/V2;

    invoke-virtual {v0, p1}, LX9/V2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LX1/q;

    invoke-virtual {v0, p1}, LX1/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v0, LX9/V2;

    invoke-virtual {v0, p1}, LX9/V2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LR6/D;

    const/16 p0, 0xae

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    nop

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
