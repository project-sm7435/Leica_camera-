.class public final synthetic Lcom/android/camera/features/mode/capture/e0;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/e0;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/e0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/e0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/l1;

    iget p0, p0, Lcom/android/camera/features/mode/capture/e0;->b:I

    invoke-interface {p1, p0}, LR6/l1;->Uh(I)V

    return-void

    :pswitch_0
    check-cast p1, Lr2/U;

    iget p0, p0, Lcom/android/camera/features/mode/capture/e0;->b:I

    invoke-virtual {p1, p0}, Lr2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lr2/U;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LL4/m;

    invoke-direct {v1, v0, p0}, LL4/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM9/z;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LM9/z;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/c;

    iget p0, p0, Lcom/android/camera/features/mode/capture/e0;->b:I

    invoke-interface {p1, p0}, LT6/c;->X(I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/z0;

    const-string v0, "0"

    iget p0, p0, Lcom/android/camera/features/mode/capture/e0;->b:I

    invoke-interface {p1, p0, v0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
