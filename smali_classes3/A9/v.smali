.class public final synthetic LA9/v;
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

    iput p2, p0, LA9/v;->a:I

    iput-object p1, p0, LA9/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA9/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/g;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Lx7/l;

    iget-object p0, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {p0}, Lx7/b;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LR6/g;->ag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/z0;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Lr2/J0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_qc_focus_position_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Lo4/a;

    invoke-virtual {p0, p1}, Lo4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Ll9/a;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, p0}, Ll9/n0;->M(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    return-void

    :pswitch_3
    check-cast p1, LW6/b;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Range;

    invoke-interface {p1, p0}, LW6/b;->T5(Landroid/util/Range;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/D;

    const/4 v0, 0x1

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Lh4/p;

    iput-boolean v0, p0, Lh4/p;->f:Z

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_5
    check-cast p1, Lf3/l;

    iget-object v0, p1, Lf3/l;->a:Le3/F;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Le3/g;

    invoke-interface {p0}, Le3/g;->c()Le3/F;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lf3/l;->c:Lf3/k;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Le3/g;->s(Lf3/k;Z)V

    :cond_0
    return-void

    :pswitch_6
    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, LQ4/q0;

    invoke-virtual {p0, p1}, LQ4/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LP6/b;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Lbk/h;

    iget-object p0, p0, Lbk/h;->j:Lcom/android/camera/ui/ColorImageView;

    invoke-interface {p1, p0}, LP6/b;->V3(Landroid/widget/ImageView;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, LY9/f;

    invoke-virtual {p0, p1}, LY9/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, LX9/n4;

    invoke-virtual {p0, p1}, LX9/n4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, LX9/n4;

    invoke-virtual {p0, p1}, LX9/n4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, LX9/j3;

    invoke-virtual {p0, p1}, LX9/j3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Lg6/x;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, LQ4/q0;

    invoke-virtual {p0, p1}, LQ4/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR6/r;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LR6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/t;

    invoke-virtual {p1, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LAk/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_f
    check-cast p1, LR6/D;

    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, LI4/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LR6/D;->jm(Landroid/content/Context;)Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, LI4/q;->q:Lmiuix/appcompat/app/m;

    new-instance v0, LI4/e;

    invoke-direct {v0, p0}, LI4/e;-><init>(LI4/q;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA9/v;->b:Ljava/lang/Object;

    check-cast p0, LA9/u;

    invoke-virtual {p0, p1}, LA9/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
