.class public final synthetic LK4/l;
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

    iput p2, p0, LK4/l;->a:I

    iput-object p1, p0, LK4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LK4/l;->b:Ljava/lang/Object;

    iget p0, p0, LK4/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    check-cast v0, Lz5/j;

    iget p0, v0, Lz5/j;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LR6/m1;->vl(JII)V

    return-void

    :pswitch_0
    check-cast p1, Lf3/l;

    iget-object p0, p1, Lf3/l;->a:Le3/F;

    check-cast v0, Le3/F;

    if-ne p0, v0, :cond_0

    sget-object p0, Lf3/k;->b:Lf3/k;

    invoke-virtual {p1, p0}, Lf3/l;->a(Lf3/k;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lf3/k;->c:Lf3/k;

    invoke-virtual {p1, p0}, Lf3/l;->a(Lf3/k;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Lcp/d;

    invoke-virtual {v0, p1}, Lcp/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lcp/d;

    invoke-virtual {v0, p1}, Lcp/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Li5/b;

    check-cast v0, Ls6/s0;

    iget-object p0, v0, Ls6/s0;->c:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Li5/b;->v(Ljava/util/ArrayList;)V

    iget-object p0, v0, Ls6/s0;->d:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Li5/b;->q(Ljava/util/ArrayList;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/c;

    check-cast v0, Lr2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_whitebalance_title_abbr:I

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, LT6/c;->y1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_5
    check-cast p1, LR6/d1;

    check-cast v0, Lr6/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v1, Lu2/H;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/H;

    invoke-virtual {v0}, Lr6/f0;->Lc()I

    move-result v1

    invoke-virtual {p0, v1}, Lu2/H;->n(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/d1;->z4(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lr6/f0;->Kc()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p0

    invoke-interface {p1, p0}, LR6/d1;->z4(Z)V

    :goto_1
    return-void

    :pswitch_6
    check-cast p1, LW6/c;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, LW6/c;->bj(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/r;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LR6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/t;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/D3;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :pswitch_8
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1}, Ll9/n0;->K0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/module/TimeFreezeModule;

    check-cast p1, LR6/C;

    invoke-static {v0, p1}, Lcom/android/camera/module/TimeFreezeModule;->Ri(Lcom/android/camera/module/TimeFreezeModule;LR6/C;)V

    return-void

    :pswitch_a
    check-cast p1, Lb5/k;

    iget p0, p1, Lb5/k;->a:I

    const v1, 0x800003

    if-ne p0, v1, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :pswitch_b
    check-cast v0, LX9/H3;

    invoke-virtual {v0, p1}, LX9/H3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LX9/H3;

    invoke-virtual {v0, p1}, LX9/H3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    check-cast v0, Lg6/x;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_e
    check-cast v0, LA3/r;

    invoke-virtual {v0, p1}, LA3/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, LP9/j;

    iget-object p0, v0, LP9/j;->Z:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    sget-object p0, LK4/A;->i0:Lbz/g;

    check-cast v0, LHr/l;

    invoke-virtual {v0, p1}, LHr/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
