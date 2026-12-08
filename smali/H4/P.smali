.class public final synthetic LH4/P;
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

    iput p2, p0, LH4/P;->a:I

    iput-object p1, p0, LH4/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LH4/P;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, LGn/a;

    invoke-virtual {p0, p1}, LGn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, LX9/U3;

    invoke-virtual {p0, p1}, LX9/U3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, Lu3/p;

    invoke-virtual {p0, p1}, Lu3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LR6/D;

    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, Lr6/j1;

    iget-object p0, p0, Lr6/j1;->b:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LR6/D;->F6(I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/m1;

    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, Lr6/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_camcorder_tip_4k_60fps_max_video_duration_shown"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, Lr6/f0;->a:Lcom/android/camera/a;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14032b

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4k60fps_desc"

    invoke-interface {p1, v0, p0}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_4
    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, Lb3/c;

    check-cast p1, Lc3/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Sk(Lb3/c;Lc3/a;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LR6/m1;->Ld([F)V

    return-void

    :pswitch_6
    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LR6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->xs(Lcom/android/camera/module/VideoModule;LR6/W0;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LR6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->og(Lcom/android/camera/module/AmbilightModule;LR6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/V0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xiaomi/camera/base/ui/fragments/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xiaomi/camera/base/ui/fragments/d;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    :cond_1
    return-void

    :pswitch_9
    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/j0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, LX9/O4;

    invoke-virtual {p0, p1}, LX9/O4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LH4/P;->b:Ljava/lang/Object;

    check-cast p0, LH4/m0;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p0, p1}, LH4/m0;->ms(LH4/m0;Lcom/android/camera/module/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
