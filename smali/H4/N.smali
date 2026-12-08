.class public final LH4/N;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH4/J;Z)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LH4/N;->a:I

    .line 2
    iput-object p1, p0, LH4/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH4/N;->a:I

    iput-object p1, p0, LH4/N;->b:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LH4/N;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LH4/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LH4/N;->b:Ljava/lang/Object;

    check-cast p0, LH4/J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LH4/J;->Js()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
