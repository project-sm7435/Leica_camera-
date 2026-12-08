.class public final synthetic Lcom/xiaomi/microfilm/vlog/vv/m;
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

    iput p2, p0, Lcom/xiaomi/microfilm/vlog/vv/m;->a:I

    iput-boolean p1, p0, Lcom/xiaomi/microfilm/vlog/vv/m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xiaomi/microfilm/vlog/vv/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/xiaomi/microfilm/vlog/vv/m;->b:Z

    invoke-interface {p1, p0}, Lcom/android/camera/ui/DragLayout$c;->Qf(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/r;

    iget-boolean p0, p0, Lcom/xiaomi/microfilm/vlog/vv/m;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LR6/r;->onReviewDoneClicked()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LR6/r;->onReviewCancelClicked()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
