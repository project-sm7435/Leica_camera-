.class public final synthetic LU9/n0;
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

    iput p2, p0, LU9/n0;->a:I

    iput-boolean p1, p0, LU9/n0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LU9/n0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/o1;

    iget-boolean p0, p0, LU9/n0;->b:Z

    const/16 v0, 0xc1

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LR6/o1;->V1([IZ)V

    goto :goto_0

    :cond_0
    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LR6/o1;->Na([IZ)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    const/4 v0, 0x7

    const/16 v1, 0xd1

    const/4 v2, 0x2

    invoke-interface {p1, v0, v1, v2}, LR6/j0;->h(III)V

    iget-boolean p0, p0, LU9/n0;->b:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x9

    goto :goto_1

    :cond_1
    const/16 p0, 0x14

    :goto_1
    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
