.class public final Lcom/xiaomi/push/service/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LEu/K3;)LEu/a4;
    .locals 4

    iget-boolean v0, p0, LEu/K3;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LEu/K3;->e()[B

    move-result-object v0

    iget-object v2, p0, LEu/K3;->a:LEu/m3;

    iget-boolean p0, p0, LEu/K3;->c:Z

    sget-object v3, Lcom/xiaomi/push/service/i0$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v1, LEu/J3;

    invoke-direct {v1}, LEu/J3;-><init>()V

    goto :goto_0

    :pswitch_1
    if-eqz p0, :cond_1

    new-instance v1, LEu/N3;

    invoke-direct {v1}, LEu/N3;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v1, LEu/F3;

    invoke-direct {v1}, LEu/F3;-><init>()V

    iget-object p0, v1, LEu/F3;->k:Ljava/util/BitSet;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :pswitch_2
    new-instance v1, LEu/S3;

    invoke-direct {v1}, LEu/S3;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v1, LEu/J3;

    invoke-direct {v1}, LEu/J3;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v1, LEu/E3;

    invoke-direct {v1}, LEu/E3;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v1, LEu/T3;

    invoke-direct {v1}, LEu/T3;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v1, LEu/Y3;

    invoke-direct {v1}, LEu/Y3;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v1, LEu/V3;

    invoke-direct {v1}, LEu/V3;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance v1, LEu/X3;

    invoke-direct {v1}, LEu/X3;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance v1, LEu/Q3;

    invoke-direct {v1}, LEu/Q3;-><init>()V

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LEu/Z3;->b(LEu/a4;[B)V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
