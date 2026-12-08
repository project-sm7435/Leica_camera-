.class public final synthetic LId/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LId/d;->a:I

    iput-object p1, p0, LId/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LId/d;->b:Ljava/lang/Object;

    iget p0, p0, LId/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, v3, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-eqz p0, :cond_0

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/K3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LX9/K3;-><init>(I)V

    new-instance v1, LE1/p5;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lv4/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "WatermarkAdapter"

    const-string v0, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS negative"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lv4/d;->j:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v1, v3, Lv4/d;->j:Lmiuix/appcompat/app/m;

    :cond_1
    return-void

    :pswitch_1
    check-cast v3, Lma/U;

    invoke-virtual {v3}, Lma/U;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lma/U;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {v3}, Lma/U;->A()Lma/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " stop run device="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " sessionSM="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lma/U;->v()V

    iget-object p0, v3, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lma/i;->T()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_2
    iget-object p0, v3, Lma/U;->e:Lma/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "OperatorStageStack"

    const-string/jumbo v5, "removeAllShotRequest"

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lma/Y;->d:Lna/f;

    iput-object v1, v2, Lna/f;->a:Lna/g;

    invoke-virtual {p0}, Lma/Y;->b()V

    invoke-virtual {v3, v0}, Lma/U;->y(Z)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ks(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_3
    invoke-static {}, LTs/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LSs/g;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3, v2}, LSs/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->zs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_5
    check-cast v3, LQ4/t;

    iget-object p0, v3, LQ4/t;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_4

    iget-object v0, v3, LQ4/t;->l:La6/p;

    sget-object v1, La6/p;->c:La6/p;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_6
    check-cast v3, LIs/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldv/a$a;->a:Ldv/a;

    iget-object p0, p0, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-boolean v2, v3, LIs/d;->s:Z

    :cond_5
    invoke-virtual {v3, v0}, LIs/d;->p(I)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
