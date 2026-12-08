.class public final synthetic LK4/f;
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

    iput p2, p0, LK4/f;->a:I

    iput-object p1, p0, LK4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LK4/f;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LAk/c;

    invoke-virtual {p0, p1}, LAk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LR6/O0;

    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Lx4/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LR6/O0;->zp()V

    return-void

    :pswitch_1
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Ldl/y;

    invoke-virtual {p0, p1}, Ldl/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LR6/z0;

    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Lr2/M0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_iso_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/D;

    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LR6/D;->jm(Landroid/content/Context;)Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, Lp5/r;->B0:Lmiuix/appcompat/app/m;

    new-instance v0, Lp5/h;

    invoke-direct {v0, p0, v1}, Lp5/h;-><init>(Lcom/android/camera/fragment/i;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Lh4/p;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lh4/p;->ms(Lh4/p;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, LR6/M;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Ie(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LR6/M;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Lcom/android/camera/Camera;

    iget-object v0, p1, Lcom/android/camera/Camera;->g2:LE1/T3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gotoGalleryFromUri: thumbnail uri = "

    iget-boolean v2, p1, Lcom/android/camera/a;->d0:Z

    const-string v3, "GalleryHelper"

    if-nez v2, :cond_2

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/Camera;->mt()V

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v2, v0, Lu2/W;->u:I

    invoke-virtual {v0, v2}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    iget-object v2, v2, Lv6/e;->a:Lv6/b;

    iget v2, v2, Lv6/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x19

    invoke-static {v2, v0}, LQh/h;->l(I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, p0, v0, v2}, LE1/T3;->a(Lcom/android/camera/Camera;LE1/g5;Landroid/net/Uri;Landroid/graphics/Rect;F)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, LPh/d;->f:LPh/d;

    invoke-virtual {p1, p0}, Lcom/android/camera/a;->bb(LPh/d;)V

    invoke-virtual {p1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0, v1}, Lk6/k;->enableCameraControls(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "gotoGalleryFromUri: ex = "

    invoke-static {p1, p0}, LE1/R2;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "gotoGalleryFromUri: camera = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", uri = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_7
    check-cast p1, LR6/S0;

    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/x;

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->ts()[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->ts()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    :goto_2
    if-ge v1, v3, :cond_5

    aget-object v4, v2, v1

    invoke-interface {p1, p0, v4}, LR6/S0;->X3(LR6/S0$a;Ljava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Gs()V

    :goto_3
    return-void

    :pswitch_8
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LZ9/s;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v2, v0, Lb5/k;

    if-eqz v2, :cond_6

    check-cast v0, Lb5/k;

    iget-object v0, v0, Lb5/k;->g:Lb5/k$c;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-interface {v0, p0}, Lb5/k$c;->b(I)Lb5/l;

    move-result-object p0

    iget p0, p0, Lb5/l;->j:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void

    :pswitch_9
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LA9/y;

    invoke-virtual {p0, p1}, LA9/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LA9/y;

    invoke-virtual {p0, p1}, LA9/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LX9/o4;

    invoke-virtual {p0, p1}, LX9/o4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LX9/o4;

    invoke-virtual {p0, p1}, LX9/o4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LA9/y;

    invoke-virtual {p0, p1}, LA9/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LTs/a;

    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LUs/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LTs/a;->E()V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v1, LGs/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LGs/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_f
    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LR5/r;

    invoke-virtual {p0, p1}, LR5/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LR6/j0;

    const v1, 0xffffff9

    const/16 v2, 0x14

    invoke-static {v2, v1, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object v0

    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, Lv2/z0;

    invoke-static {p0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object p0

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_11
    sget-object v0, LK4/A;->i0:Lbz/g;

    iget-object p0, p0, LK4/f;->b:Ljava/lang/Object;

    check-cast p0, LK4/z;

    invoke-virtual {p0, p1}, LK4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
