.class public final synthetic Lm6/t;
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

    iput p2, p0, Lm6/t;->a:I

    iput p1, p0, Lm6/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lm6/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/l1;

    iget p0, p0, Lm6/t;->b:I

    invoke-interface {p1, p0}, LR6/l1;->Uh(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    iget p0, p0, Lm6/t;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/c1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, LR6/c1;->Xh(ZZ)V

    iget p0, p0, Lm6/t;->b:I

    invoke-interface {p1, p0}, LR6/c1;->S9(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
