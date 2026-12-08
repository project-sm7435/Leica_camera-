.class public final synthetic LX9/J2;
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

    iput p2, p0, LX9/J2;->a:I

    iput-object p1, p0, LX9/J2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX9/J2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, Lz5/j;

    iget p0, p0, Lz5/j;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LR6/m1;->vl(JII)V

    return-void

    :pswitch_0
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, LQ4/K;

    invoke-virtual {p0, p1}, LQ4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, Lq4/s;

    iget-object v0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lq4/r;->j0:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, Ll9/a;

    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, p0}, Ll9/n0;->m(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->xi(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Ie(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/D;

    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/z;

    iget-object p0, p0, Lcom/android/camera/module/video/z;->f:Lcom/android/camera/module/video/s;

    invoke-virtual {p0}, Lcom/android/camera/module/video/s;->a()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    invoke-interface {p1, v0, p0}, LR6/D;->r4(IZ)V

    return-void

    :pswitch_6
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, LQ4/K;

    invoke-virtual {p0, p1}, LQ4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, LQ4/K;

    invoke-virtual {p0, p1}, LQ4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, LX9/I3;

    invoke-virtual {p0, p1}, LX9/I3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, LQ4/K;

    invoke-virtual {p0, p1}, LQ4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, LX9/I3;

    invoke-virtual {p0, p1}, LX9/I3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, LQ4/K;

    invoke-virtual {p0, p1}, LQ4/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LX9/J2;->b:Ljava/lang/Object;

    check-cast p0, LX9/I2;

    invoke-virtual {p0, p1}, LX9/I2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
