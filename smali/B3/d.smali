.class public final synthetic LB3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB3/d;->a:I

    iput p1, p0, LB3/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/j0;

    const/4 v0, 0x7

    const/4 v1, 0x2

    iget p0, p0, LB3/d;->b:I

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_0
    check-cast p1, LR6/z0;

    const-string v0, "0"

    iget p0, p0, LB3/d;->b:I

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    const/4 v0, 0x1

    iget p0, p0, LB3/d;->b:I

    invoke-interface {p1, p0, v0}, LR6/D;->Xn(IZ)V

    return-void

    :pswitch_2
    check-cast p1, LR6/e;

    iget p0, p0, LB3/d;->b:I

    invoke-interface {p1, p0}, LR6/e;->updateTips(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
