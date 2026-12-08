.class public final synthetic LTn/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LTn/y;->a:I

    iput-object p1, p0, LTn/y;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LTn/y;->b:Landroidx/fragment/app/Fragment;

    iget p0, p0, LTn/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz3/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FragmentAIPoseGuide"

    const-string v0, "click ai pose ref collapse icon"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Lz3/s;->onBackEvent(I)Z

    return-void

    :pswitch_0
    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    check-cast p1, Lan/q;

    invoke-virtual {p1}, Lan/q;->ys()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa3

    goto :goto_0

    :cond_0
    iget p0, p1, Lan/q;->t:I

    :goto_0
    invoke-virtual {p1, p0}, Lan/q;->ss(I)V

    return-void

    :pswitch_1
    check-cast p1, LTn/B;

    invoke-static {p1}, LTn/B;->is(LTn/B;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
