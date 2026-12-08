.class public final synthetic LE1/c;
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

    iput p2, p0, LE1/c;->a:I

    iput-object p1, p0, LE1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LE1/c;->b:Ljava/lang/Object;

    iget p0, p0, LE1/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/y0;

    check-cast v1, Lx4/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f060060

    goto :goto_0

    :cond_0
    const v0, 0x7f060061

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LR6/y0;->qo(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, LRo/w;

    invoke-virtual {v1, p1}, LRo/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, LAk/p;

    invoke-virtual {v1, p1}, LAk/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LAk/p;

    invoke-virtual {v1, p1}, LAk/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, LX9/q4;

    invoke-virtual {v1, p1}, LX9/q4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lp5/r;

    check-cast p1, Lp5/Z;

    invoke-static {v1, p1}, Lp5/r;->ns(Lp5/r;Lp5/Z;)V

    return-void

    :pswitch_5
    check-cast p1, Ll9/a;

    check-cast v1, Ll9/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v0, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1, v0}, Ll9/n0;->J(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_6
    check-cast p1, Lf3/l;

    iget-object p0, p1, Lf3/l;->c:Lf3/k;

    check-cast v1, Le3/f;

    invoke-virtual {v1, p0, v0}, Le3/f;->s(Lf3/k;Z)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Le3/e0;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Lm(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Le3/e0;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/u0;

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    iget-object p0, v1, LU9/Q;->l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LR6/u0;->mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v1, LAk/p;

    invoke-virtual {v1, p1}, LAk/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, LAk/p;

    invoke-virtual {v1, p1}, LAk/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LX9/m3;

    invoke-virtual {v1, p1}, LX9/m3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LX9/m3;

    invoke-virtual {v1, p1}, LX9/m3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    check-cast v1, Lg6/x;

    invoke-interface {p1, v1}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/v;

    check-cast v1, LN6/y;

    iget-object p0, v1, LN6/y;->b:Lr2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, LR6/v;->X(I)V

    return-void

    :pswitch_f
    check-cast p1, Ljava/util/List;

    sget p0, Lcom/android/camera/a;->w1:I

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LE1/G;

    invoke-direct {p0, v1, v0}, LE1/G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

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
