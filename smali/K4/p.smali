.class public final synthetic LK4/p;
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

    iput p2, p0, LK4/p;->a:I

    iput-object p1, p0, LK4/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LK4/p;->b:Ljava/lang/Object;

    iget p0, p0, LK4/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lo4/g;

    invoke-virtual {v1, p1}, Lo4/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LBk/c;

    invoke-virtual {v1, p1}, LBk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, LCk/g;

    invoke-virtual {v1, p1}, LCk/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lo4/g;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->ws(Lo4/g;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Ll9/a;

    check-cast v1, Ll9/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    sget-object v2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v2, Lia/z0;->L1:Lia/C0;

    invoke-virtual {v2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v1, Ll9/j0;->s1:I

    sget-object v1, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v2, p0, v0}, Lia/D0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    new-instance p0, Lj7/f;

    invoke-direct {p0, v0}, Lj7/f;-><init>(I)V

    sget-object v0, LW5/d$b;->a:LW5/d;

    check-cast v1, Lj7/h;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    new-instance v3, Lj7/g;

    invoke-direct {v3, v1}, Lj7/g;-><init>(Lj7/h;)V

    iput-object v3, v0, LW5/d;->a:LW5/d$a;

    iput-object p0, v0, LW5/d;->b:Ljava/lang/Runnable;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/D;

    check-cast v1, Lw2/a;

    iget p0, v1, Lw2/a;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LR6/D;->jb(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Le3/e0;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Er(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Le3/e0;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/t;

    check-cast v1, Lcom/android/camera/fragment/w0;

    iget-object p0, v1, Lcom/android/camera/fragment/w0;->l:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getTrackInfo()Lr8/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setCameraTrackInfo(Lr8/a;)V

    return-void

    :pswitch_8
    check-cast p1, Lu2/x;

    invoke-virtual {p1}, Lu2/x;->a0()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v1, Lba/s;

    iget-object p0, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void

    :pswitch_9
    check-cast v1, LBk/c;

    invoke-virtual {v1, p1}, LBk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, LF4/i;

    invoke-virtual {v1, p1}, LF4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LX9/N2;

    invoke-virtual {v1, p1}, LX9/N2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LBk/c;

    invoke-virtual {v1, p1}, LBk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v1, LI5/e;

    invoke-virtual {v1, p1}, LI5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
