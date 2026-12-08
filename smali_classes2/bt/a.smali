.class public final synthetic Lbt/a;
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

    iput p2, p0, Lbt/a;->a:I

    iput p1, p0, Lbt/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbt/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    iget p0, p0, Lbt/a;->b:I

    invoke-interface {p1, p0}, LR6/D;->ao(I)V

    return-void

    :pswitch_0
    check-cast p1, LP6/a;

    iget p0, p0, Lbt/a;->b:I

    invoke-interface {p1, p0}, LP6/a;->Q1(I)V

    return-void

    :pswitch_1
    iget p0, p0, Lbt/a;->b:I

    check-cast p1, LR6/s1;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->V0(ILR6/s1;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/n0;

    iget p0, p0, Lbt/a;->b:I

    invoke-interface {p1, p0}, LR6/n0;->Z1(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
