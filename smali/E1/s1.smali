.class public final synthetic LE1/s1;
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

    iput p2, p0, LE1/s1;->a:I

    iput p1, p0, LE1/s1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LE1/s1;->b:I

    iget p0, p0, LE1/s1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/e;

    invoke-interface {p1, v0}, LW6/e;->ed(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/u0;

    invoke-interface {p1, v0}, LR6/u0;->Nk(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, LR6/D;->f0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
