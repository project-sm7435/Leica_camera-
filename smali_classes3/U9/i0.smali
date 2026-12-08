.class public final synthetic LU9/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LU9/i0;->a:I

    iput-object p3, p0, LU9/i0;->c:Ljava/lang/Object;

    iput p1, p0, LU9/i0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LU9/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU9/i0;->c:Ljava/lang/Object;

    check-cast v0, Lbt/j;

    iget-object v0, v0, Lbt/j;->c:LVs/s;

    iget-object v0, v0, LVs/s;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget p0, p0, LU9/i0;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const v0, 0x7f140b14

    goto :goto_0

    :cond_0
    const v0, 0x7f140a8c

    goto :goto_0

    :cond_1
    const v0, 0x7f140aad

    :goto_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lbt/i;

    invoke-direct {v2, p0, v0}, Lbt/i;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU9/i0;->c:Ljava/lang/Object;

    check-cast v0, LU9/k0;

    invoke-virtual {v0}, LU9/k0;->zt()I

    move-result v1

    iget p0, p0, LU9/i0;->b:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, LU9/L;->tu(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
