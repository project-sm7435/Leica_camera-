.class public final synthetic LH4/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LH4/G;->a:I

    iput-boolean p1, p0, LH4/G;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LH4/G;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll9/a;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-boolean p0, p0, LH4/G;->b:Z

    invoke-static {p1, p0}, Ll9/n0;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/r;

    iget-boolean p0, p0, LH4/G;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LR6/r;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LR6/r;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LR6/C0;

    iget-boolean p0, p0, LH4/G;->b:Z

    invoke-interface {p1, p0}, LR6/C0;->Xm(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
