.class public final synthetic LB4/d;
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

    iput p2, p0, LB4/d;->a:I

    iput-object p1, p0, LB4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LB4/d;->b:Ljava/lang/Object;

    iget p0, p0, LB4/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LS9/f;->P:Ljava/lang/String;

    check-cast p1, LS9/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LS9/f;->P:Ljava/lang/String;

    const-string/jumbo v0, "showTipsView"

    const/4 v1, 0x3

    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    const/16 p1, 0xe2

    invoke-static {p0, p1}, LI2/p;->b(Landroidx/fragment/app/n;I)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:I

    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    invoke-virtual {p1}, Lcom/android/camera/fragment/cai/InputEditActivity;->cn()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
