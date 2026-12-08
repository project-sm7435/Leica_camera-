.class public final synthetic LQ9/e;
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

    iput p2, p0, LQ9/e;->a:I

    iput-object p1, p0, LQ9/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LQ9/e;->b:Ljava/lang/Object;

    iget p0, p0, LQ9/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LK4/t;

    invoke-virtual {v0, p1}, LK4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LK4/t;

    invoke-virtual {v0, p1}, LK4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LR6/u0;

    check-cast v0, Lr8/f;

    invoke-interface {p1, v0}, LR6/u0;->c8(Lr8/f;)V

    return-void

    :pswitch_2
    check-cast v0, LK4/t;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ks(LK4/t;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, LR6/D;

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, v0}, LR6/D;->xc(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LR6/X0;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->fq(Lcom/android/camera/module/Camera2Module;LR6/X0;)V

    return-void

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast p1, Ll9/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Gt(Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    check-cast v0, Lcom/android/camera/features/mode/capture/Y;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-virtual {v0}, Lcom/android/camera/fragment/y;->getFragmentId()I

    move-result v1

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/camera/fragment/x;->ys(LR6/j0;Lg6/q;I)V

    :cond_0
    return-void

    :pswitch_7
    check-cast v0, LK4/t;

    invoke-virtual {v0, p1}, LK4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/DisplayCutout;

    check-cast v0, La6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v0, La6/t;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_9
    check-cast v0, LK4/t;

    invoke-virtual {v0, p1}, LK4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LK4/t;

    invoke-virtual {v0, p1}, LK4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/H4;

    invoke-virtual {v0, p1}, LX9/H4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LVm/a0;

    invoke-virtual {v0, p1}, LVm/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LTs/a;

    check-cast v0, Lcom/xiaomi/milive/data/EffectItem;

    invoke-interface {p1, v0}, LHs/a;->P7(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_e
    check-cast p1, LUn/f;

    check-cast v0, Landroid/text/Editable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, LUn/f;->e0:I

    invoke-virtual {p1, p0}, LUn/f;->Xr(Ljava/lang/String;)I

    move-result p0

    iget-object v0, p1, LUn/f;->Y:Landroid/widget/TextView;

    sget v1, LJn/i;->watermark_count_format:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, LUn/f;->Er()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LJn/h;->accessibility_watermark_characters_inputted:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LJn/h;->accessibility_watermark_characters_max:I

    invoke-virtual {p1}, LUn/f;->Er()I

    move-result v2

    invoke-virtual {p1}, LUn/f;->Er()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LUn/f;->Y:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, LJn/i;->accessibility_watermark_count_tip:I

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_f
    check-cast v0, LQ9/f;

    check-cast p1, LR6/I0;

    invoke-static {v0, p1}, LQ9/f;->ms(LQ9/f;LR6/I0;)V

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
