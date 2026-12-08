.class public final Lp5/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;I)V
    .locals 0

    iput p2, p0, Lp5/q;->a:I

    iput-object p1, p0, Lp5/q;->b:Lcom/android/camera/fragment/i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lp5/q;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LHm/k;

    iget-object p0, p0, Lp5/q;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lq4/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LHm/k;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LAk/j;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lp5/q;->b:Lcom/android/camera/fragment/i;

    check-cast p0, Lp5/r;

    invoke-virtual {p0}, Lp5/r;->Ht()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
