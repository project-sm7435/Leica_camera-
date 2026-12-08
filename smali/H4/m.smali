.class public final synthetic LH4/m;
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

    iput p2, p0, LH4/m;->a:I

    iput-object p1, p0, LH4/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LH4/m;->b:Ljava/lang/Object;

    iget p0, p0, LH4/m;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LX9/b4;

    invoke-virtual {v0, p1}, LX9/b4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Ll9/g;

    const/4 p0, 0x1

    check-cast v0, Lr6/f0;

    invoke-virtual {v0, p0}, Lr6/f0;->U1(Z)V

    return-void

    :pswitch_1
    check-cast v0, LA9/P;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Vs(LA9/P;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1, v0}, Ll9/n0;->L0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ys(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll9/a;)V

    return-void

    :pswitch_4
    check-cast v0, LA9/P;

    invoke-virtual {v0, p1}, LA9/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Lb5/k;

    iget p0, p1, Lb5/k;->a:I

    const/16 v1, 0xaa3

    if-ne p0, v1, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_6
    check-cast v0, LX9/W4;

    invoke-virtual {v0, p1}, LX9/W4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LA9/P;

    invoke-virtual {v0, p1}, LA9/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LA9/P;

    invoke-virtual {v0, p1}, LA9/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LX9/n3;

    invoke-virtual {v0, p1}, LX9/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    const/16 p0, 0x8

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LR6/D;->jo(ILjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/android/camera/features/mode/idcard/IdCardModule;

    check-cast p1, Lr2/k;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->gs(Lcom/android/camera/features/mode/idcard/IdCardModule;Lr2/k;)V

    return-void

    :pswitch_c
    check-cast v0, LH4/i;

    invoke-virtual {v0, p1}, LH4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
