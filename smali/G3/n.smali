.class public final synthetic LG3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/n;->a:I

    iput-object p1, p0, LG3/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LG3/n;->b:Ljava/lang/Object;

    iget p0, p0, LG3/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmiuix/appcompat/app/AlertController;

    iget-boolean p0, v0, Lmiuix/appcompat/app/AlertController;->p0:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lmiuix/appcompat/app/AlertController;->q0:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lmiuix/appcompat/app/AlertController;->d:Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->Q:I

    const-string/jumbo p0, "this$0"

    check-cast v0, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-static {v0, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->a()V

    return-void

    :pswitch_1
    check-cast v0, Lgh/i;

    invoke-virtual {v0, p1}, Lgh/i;->us(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v0, Lde/n;

    invoke-virtual {v0}, Lde/n;->u()V

    return-void

    :pswitch_3
    sget p0, LUn/f;->e0:I

    check-cast v0, LUn/f;

    invoke-virtual {v0}, LUn/f;->cn()V

    return-void

    :pswitch_4
    check-cast v0, LG3/t;

    invoke-static {v0}, LG3/t;->qs(LG3/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
