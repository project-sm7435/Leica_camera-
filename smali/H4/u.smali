.class public final synthetic LH4/u;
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

    iput p2, p0, LH4/u;->a:I

    iput-object p1, p0, LH4/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LH4/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/Q;

    const/16 v0, 0x95

    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, LMw/o;

    invoke-virtual {p0, p1}, LMw/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lu2/s;

    invoke-virtual {p0, p1}, Lu2/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LR6/u0;

    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lr8/f;

    invoke-interface {p1, p0}, LR6/u0;->c8(Lr8/f;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/e;

    const/16 v0, 0x3b

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/e;->updateTips(I)V

    return-void

    :pswitch_4
    check-cast p1, LO6/m;

    sget-object v0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0719da    # 1.7958E38f

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-interface {p1, v0, p0}, LO6/m;->or(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_5
    check-cast p1, Le3/g;

    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Le3/y;

    iget-object p0, p0, Le3/y;->b:Le3/M;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Le3/g;->q(Le3/M;Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Yh(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LR6/M;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->dt(Lcom/android/camera/module/VideoModule;LR6/M;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    check-cast p1, Lx3/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoBase;->ai(Lcom/android/camera/module/VideoBase;Lx3/a;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    check-cast p1, LR6/e0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->as(Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;LR6/e0;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, LK4/r;

    invoke-virtual {p0, p1}, LK4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, LMw/o;

    invoke-virtual {p0, p1}, LMw/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, LMw/o;

    invoke-virtual {p0, p1}, LMw/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, LQ9/f;

    check-cast p1, LR6/j0;

    invoke-static {p0, p1}, LQ9/f;->ns(LQ9/f;LR6/j0;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, LAk/B;

    invoke-virtual {p0, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LR6/O0;

    iget-object p0, p0, LH4/u;->b:Ljava/lang/Object;

    check-cast p0, Lv2/J0;

    iget-object p0, p0, Lv2/J0;->b:Lv2/K0;

    invoke-virtual {p0}, Lv2/K0;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/O0;->xj(Z)V

    :cond_0
    return-void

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
