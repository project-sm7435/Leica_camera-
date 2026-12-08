.class public final synthetic LL4/g;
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

    iput p2, p0, LL4/g;->a:I

    iput-object p1, p0, LL4/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LL4/g;->b:Ljava/lang/Object;

    iget p0, p0, LL4/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/O0;

    check-cast v0, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;

    iget-object p0, v0, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    invoke-interface {p1}, LR6/O0;->zp()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-static {p0}, LO5/c;->g(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p1, p0}, LO5/c;->b(Lcom/xiaomi/cam/watermark/a;Z)V

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->v0:LO5/b$a;

    if-eqz p0, :cond_0

    iget v1, p0, LO5/b$a;->a:I

    iget p0, p0, LO5/b$a;->b:F

    const-string v2, "1/1000"

    const/16 v3, 0xc8

    invoke-virtual {p1, v1, v2, p0, v3}, Lcom/xiaomi/cam/watermark/a;->v0(ILjava/lang/String;FI)V

    :cond_0
    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->w0:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->x0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LPe/c;->b()Z

    move-result v2

    invoke-virtual {p1, p0, v1, v2}, Lcom/xiaomi/cam/watermark/a;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->S()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object p0

    invoke-virtual {p0}, LGg/Y;->o()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v1, Lv5/j;

    invoke-direct {v1, v0, p1}, Lv5/j;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;Lcom/xiaomi/cam/watermark/a;)V

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "1000"

    :cond_3
    sget-object v1, Li2/a;->a:Li2/b;

    invoke-interface {v1}, Li2/b;->b()Lj2/h;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    invoke-interface {v1, v2, p0}, Lj2/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "setLeica cvLensName = "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "WmGalleryPreference"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/a;->u0(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "setLeica filterName = "

    invoke-static {v1, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/a;->w0(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0(Lcom/xiaomi/cam/watermark/a;)V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, LMq/d;

    invoke-virtual {v0, p1}, LMq/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v0, Lp5/r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0719da    # 1.7958E38f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LO6/m;->or(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_3
    check-cast v0, LQ4/m0;

    invoke-virtual {v0, p1}, LQ4/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/pano/PanoramaModuleBase;

    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {v0, p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Oe(Lcom/android/camera/module/pano/PanoramaModuleBase;Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast p1, LR6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->Pj(Ljava/lang/String;LR6/m1;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->js(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/module/CloneModule;

    check-cast p1, LR6/C;

    invoke-static {v0, p1}, Lcom/android/camera/module/CloneModule;->pg(Lcom/android/camera/module/CloneModule;LR6/C;)V

    return-void

    :pswitch_8
    check-cast v0, LX9/f3;

    invoke-virtual {v0, p1}, LX9/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LX9/f3;

    invoke-virtual {v0, p1}, LX9/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LLq/a;

    invoke-virtual {v0, p1}, LLq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LQ4/m0;

    invoke-virtual {v0, p1}, LQ4/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LR6/z0;

    const-string p0, "0"

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-interface {p1, v0, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LP4/g$a;

    iget-object p0, p1, LP4/g$a;->b:Lg6/m;

    iget p0, p0, Lg6/j;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    check-cast p1, LR6/w;

    check-cast v0, LM9/y;

    invoke-interface {p1}, LR6/w;->yb()Z

    move-result p0

    iput-boolean p0, v0, LM9/y;->l:Z

    return-void

    :pswitch_f
    check-cast p1, LR6/o;

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, v0}, LR6/o;->nn(Lcom/android/camera/data/data/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
