.class public final synthetic LIu/k;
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

    iput p2, p0, LIu/k;->a:I

    iput-object p1, p0, LIu/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LIu/k;->b:Ljava/lang/Object;

    iget p0, p0, LIu/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lla/i;

    invoke-virtual {v1, p1}, Lla/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LR6/C0;

    check-cast v1, Landroid/view/KeyEvent;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LR6/C0;->rd(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LR6/C0;->rd(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lr5/w;

    invoke-virtual {v1, p1}, Lr5/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LX9/k3;

    invoke-virtual {v1, p1}, LX9/k3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object v1, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, Lia/z0;->V:Lia/C0;

    invoke-virtual {v1}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, v0, Ll9/j0;->P2:I

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v0, p1, p0}, Lp9/b;->y0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast v1, Lh4/p;

    iget-object p0, v1, Lh4/p;->r:Landroid/os/Handler;

    new-instance v2, Lh4/i;

    invoke-direct {v2, v0, v1, p1}, Lh4/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    check-cast v1, LX9/k3;

    invoke-virtual {v1, p1}, LX9/k3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LX9/k3;

    invoke-virtual {v1, p1}, LX9/k3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LTs/a;

    check-cast v1, LUs/l;

    iget-object p0, v1, LUs/l;->t:Lp7/a;

    invoke-interface {p1, p0}, LTs/a;->L(Lp7/a;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/v;

    check-cast v1, LN6/u;

    iget-object p0, v1, LN6/u;->c:Lr2/L0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, LR6/v;->X(I)V

    return-void

    :pswitch_9
    check-cast p1, LTu/w;

    check-cast v1, [Z

    aget-boolean p0, v1, v0

    iput-boolean p0, p1, LTu/w;->a:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
