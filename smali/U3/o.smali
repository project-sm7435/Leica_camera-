.class public final synthetic LU3/o;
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

    iput p2, p0, LU3/o;->a:I

    iput p1, p0, LU3/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LU3/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly4/c;

    iget p0, p0, LU3/o;->b:I

    invoke-virtual {p1, p0}, Ly4/c;->f(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    iget p0, p0, LU3/o;->b:I

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_1
    check-cast p1, Ll9/a;

    iget p0, p0, LU3/o;->b:I

    invoke-virtual {p1, p0}, Ll9/a;->b(I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/u0;

    iget p0, p0, LU3/o;->b:I

    invoke-interface {p1, p0}, LR6/u0;->Nk(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
