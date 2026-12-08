.class public final synthetic Lp5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp5/d;->a:I

    iput-object p1, p0, Lp5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/16 p1, 0x8

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lp5/d;->b:Ljava/lang/Object;

    const/4 v5, 0x2

    iget p0, p0, Lp5/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lx5/b;

    iget p0, v4, Lx5/b;->h:I

    const-string v6, "onClick "

    invoke-static {p0, v6}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "WmFragmentIconCrop"

    invoke-static {v7, p0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, v4, Lx5/b;->h:I

    if-eqz p0, :cond_0

    const-string p1, "Image handler processing "

    invoke-static {p0, p1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iput v3, v4, Lx5/b;->h:I

    iget-object p0, v4, Lx5/b;->j:Lcom/miui/support/cardview/CardView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, v4, Lx5/b;->k:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, v4, Lx5/b;->f:Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;->getCropRectImage()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    iget-object p0, v4, Lx5/b;->f:Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmIconCropView;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v2, v9}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    div-int/lit8 v2, p0, 0x2

    int-to-float v2, v2

    div-int/lit8 v9, p0, 0x2

    int-to-float v9, v9

    div-int/2addr p0, v5

    int-to-float p0, p0

    invoke-virtual {v8, v2, v9, p0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p0, 0x0

    invoke-virtual {v8, v1, p0, p0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v7

    :catch_0
    const-string p0, "bitmap"

    invoke-static {v1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v4, Lx5/b;->l:Landroid/os/Handler;

    new-instance v2, LGs/e;

    invoke-direct {v2, v0, v4, v1}, LGs/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, Lx5/b;->m:LGs/e;

    const-wide/16 v6, 0x2710

    invoke-virtual {p0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Lx5/a;

    invoke-direct {p0, v1}, Lx5/a;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/r;

    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/observable/r;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v2, p0}, Lio/reactivex/q;->o(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object p0

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {p0, v2}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p0

    new-instance v2, Lu2/k;

    invoke-direct {v2, v3, v4, v1}, Lu2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LGs/d;

    invoke-direct {v3, v2, v0}, LGs/d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lr/c;

    invoke-direct {v0, v5, v4, v1}, Lr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LB9/d;

    invoke-direct {v1, v0, p1}, LB9/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p0

    iput-object p0, v4, Lx5/b;->i:Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_4
    const-string p0, "cropBitmap is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, v4, Lx5/b;->h:I

    iget-object p0, v4, Lx5/b;->j:Lcom/miui/support/cardview/CardView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p0, v4, Lx5/b;->k:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object p0, v4, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lp5/h0;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lp5/h0;->c()V

    :cond_7
    iget-object p0, v4, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lp5/h0;

    if-eqz p0, :cond_c

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->O1()Z

    move-result p1

    if-eqz p1, :cond_8

    const-class p1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryActivity;

    goto :goto_1

    :cond_8
    const-class p1, Lcom/android/camera/fragment/settings/PreferenceExtraActivity;

    :goto_1
    const-class v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lp5/h0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v5

    instance-of v5, v5, Lcom/android/camera/a;

    if-eqz v5, :cond_9

    iget-object v1, p0, Lp5/h0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    :cond_9
    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    sget-object v5, LPh/d;->c:LPh/d;

    invoke-virtual {v1, v5}, Lcom/android/camera/a;->bb(LPh/d;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p1, "target_tag"

    invoke-virtual {v5, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "StartActivityWhenLocked"

    invoke-virtual {v5, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_b
    const-string p1, "from_where"

    invoke-virtual {v1}, Lcom/android/camera/a;->Kl()I

    move-result v0

    invoke-virtual {v5, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "is_video_watermark"

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v0

    invoke-virtual {v5, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "WatermarkTopMenu"

    const-string v1, "WatermarkTopMenu->startActivity->go to WmGalleryFragment"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lp5/h0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const-string p0, "click"

    const-string p1, "panel_menu"

    const-string v0, "attr_select_watermark"

    const-string v1, "more"

    invoke-static {v0, v1, p0, p1}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    iget-object p0, v4, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lp5/h0;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lp5/h0;->b()V

    :cond_d
    return-void

    :pswitch_1
    check-cast v4, Lp5/r;

    invoke-static {v4}, Lp5/r;->os(Lp5/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
