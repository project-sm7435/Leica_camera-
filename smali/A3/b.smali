.class public final synthetic LA3/b;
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

    iput p2, p0, LA3/b;->a:I

    iput-object p1, p0, LA3/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LA3/b;->b:Ljava/lang/Object;

    iget p0, p0, LA3/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, Lcom/android/camera/fragment/e1;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LGn/b;

    invoke-virtual {v0, p1}, LGn/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    const-string p0, "isTouchInsideDocRegion"

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    move-object v1, p1

    check-cast v1, LR6/m1;

    const-string/jumbo v5, "smart_scene_desc"

    const/4 v2, 0x0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-wide/16 v3, 0xbb8

    invoke-interface/range {v1 .. v6}, LR6/m1;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    check-cast v0, Lp5/P;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LPs/y;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LPs/y;-><init>(I)V

    sget-object v2, LW5/d$b;->a:LW5/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v3

    new-instance v4, Lp5/Q;

    invoke-direct {v4, v0}, Lp5/Q;-><init>(Lp5/P;)V

    iput-object v4, v2, LW5/d;->a:LW5/d$a;

    iput-object v1, v2, LW5/d;->b:Ljava/lang/Runnable;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, LPh/d;->i:LPh/d;

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->bb(LPh/d;)V

    :goto_0
    return-void

    :pswitch_4
    check-cast v0, Lm6/J;

    invoke-virtual {v0, p1}, Lm6/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    sget-object v1, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-object v1, Lia/z0;->t:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lp9/a$a;->a:Lp9/b;

    iget v0, v0, Ll9/j0;->G2:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "applyHDRMode:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiCameraCompat"

    invoke-static {v2, p1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lia/D0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/fragment/e1;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LR6/O0;

    check-cast v0, Lcom/android/camera/fragment/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LR6/O0;->zp()V

    return-void

    :pswitch_8
    check-cast v0, LA3/a;

    invoke-virtual {v0, p1}, LA3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LA3/a;

    invoke-virtual {v0, p1}, LA3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LX9/E3;

    invoke-virtual {v0, p1}, LX9/E3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LQ4/r0;

    invoke-virtual {v0, p1}, LQ4/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LA3/a;

    invoke-virtual {v0, p1}, LA3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LQ4/r0;

    invoke-virtual {v0, p1}, LQ4/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR6/v;

    check-cast v0, LN6/p;

    iget-object p0, v0, LN6/p;->c:Lr2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_manual_exposure_title_abbr:I

    invoke-interface {p1, p0}, LR6/v;->X(I)V

    return-void

    :pswitch_f
    check-cast v0, LA9/w;

    invoke-virtual {v0, p1}, LA9/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LA3/a;

    invoke-virtual {v0, p1}, LA3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
