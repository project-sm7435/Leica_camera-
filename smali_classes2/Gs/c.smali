.class public final synthetic LGs/c;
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

    iput p2, p0, LGs/c;->a:I

    iput-object p1, p0, LGs/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, LGs/c;->b:Ljava/lang/Object;

    iget p0, p0, LGs/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LX9/R4;

    invoke-virtual {v1, p1}, LX9/R4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lf3/h$a;

    iget-object p0, p1, Lf3/h$a;->a:Le3/F;

    check-cast v1, Lf3/l;

    iput-object p0, v1, Lf3/l;->a:Le3/F;

    return-void

    :pswitch_1
    check-cast v1, LIo/s;

    invoke-virtual {v1, p1}, LIo/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lu3/b;

    invoke-virtual {v1, p1}, Lu3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ll9/a;

    check-cast v1, Ll9/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v0, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1, v0}, Ll9/n0;->d1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, LR6/C1;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Ie(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;LR6/C1;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->co(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_6
    check-cast v1, Landroid/net/Uri;

    check-cast p1, LR6/H;

    invoke-static {v1, p1}, Lcom/android/camera/module/DollyZoomModule;->bh(Landroid/net/Uri;LR6/H;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    check-cast v1, Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v1}, Lcom/android/camera/fragment/y;->getFragmentId()I

    move-result p0

    invoke-interface {p1, p0, v0}, LR6/j0;->l(II)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    new-instance v2, LEc/m;

    invoke-direct {v2, v1, v0}, LEc/m;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lcom/android/camera/fragment/y;->getFragmentId()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, Lg6/x;->h(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/Q;->vv()V

    :goto_0
    return-void

    :pswitch_8
    check-cast p1, LR6/D;

    check-cast v1, LZ9/s;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, LR6/D;->jm(Landroid/content/Context;)Lmiuix/appcompat/app/m;

    move-result-object p0

    iput-object p0, v1, LZ9/s;->b:Lmiuix/appcompat/app/m;

    new-instance p1, LZ9/r;

    invoke-direct {p1, v1}, LZ9/r;-><init>(LZ9/s;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_9
    check-cast v1, LQ4/J;

    invoke-virtual {v1, p1}, LQ4/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, LX9/R4;

    invoke-virtual {v1, p1}, LX9/R4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LX9/G2;

    invoke-virtual {v1, p1}, LX9/G2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/LiveVideoQualityImageView;->d:I

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/c;

    check-cast v1, LU1/b;

    iget-object p0, v1, LU1/b;->e:Lv2/j;

    invoke-virtual {p0}, Lv2/j;->getDisplayTitleString()I

    move-result p0

    invoke-interface {p1, p0}, LT6/c;->X(I)V

    return-void

    :pswitch_e
    check-cast v1, LQ4/J;

    invoke-virtual {v1, p1}, LQ4/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, LP7/d;

    invoke-virtual {v1, p1}, LP7/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LR6/z0;

    check-cast v1, LN6/u;

    iget-object p0, v1, LN6/u;->c:Lr2/L0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_iso_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_11
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v1, LK4/h;

    invoke-virtual {v1, p1}, LK4/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LR6/j0;

    check-cast v1, Lg6/x;

    invoke-interface {p1, v1}, LR6/j0;->c(Lg6/x;)V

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
