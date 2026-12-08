.class public final LA3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/D;


# direct methods
.method public static a(Ljava/util/ArrayList;LEz/R0;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LFz/f;

    const-string v3, ")"

    const/16 v4, 0x15f

    const/16 v5, 0xef

    const/16 v6, 0x23e

    const/16 v7, 0xa0

    const/16 v8, 0x99

    const/16 v9, 0x41

    const/16 v10, 0x1d

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LEz/K;

    if-eqz v2, :cond_7

    :goto_0
    if-lez v1, :cond_6

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LEz/R0;

    instance-of v12, v11, LFz/h;

    const/16 v13, 0xa

    const-string v14, "Unexpected ("

    if-nez v12, :cond_3

    instance-of v12, v11, LFz/d;

    if-eqz v12, :cond_0

    goto :goto_2

    :cond_0
    move-object v12, v11

    check-cast v12, LEz/Q0;

    invoke-virtual {v12}, LEz/Q0;->g()S

    move-result v15

    if-eq v15, v10, :cond_3

    if-eq v15, v9, :cond_3

    if-eq v15, v8, :cond_3

    if-eq v15, v7, :cond_3

    if-eq v15, v5, :cond_3

    if-eq v15, v4, :cond_3

    const/16 v4, 0x1b8

    if-eq v15, v4, :cond_3

    const/16 v4, 0x1ba

    if-eq v15, v4, :cond_3

    if-eq v15, v6, :cond_3

    const/16 v4, 0x800

    if-eq v15, v4, :cond_3

    invoke-virtual {v12}, LEz/Q0;->g()S

    move-result v1

    if-eq v1, v13, :cond_2

    const/16 v4, 0x862

    if-eq v1, v4, :cond_2

    const/16 v4, 0x867

    if-eq v1, v4, :cond_2

    const/16 v4, 0x868

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") while looking for DV Table insert pos"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    move v1, v2

    const/16 v4, 0x15f

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEz/Q0;

    invoke-virtual {v2}, LEz/Q0;->g()S

    move-result v4

    if-eq v4, v13, :cond_5

    const/16 v5, 0x862

    if-eq v4, v5, :cond_5

    const/16 v5, 0x867

    if-eq v4, v5, :cond_5

    const/16 v5, 0x868

    if-ne v4, v5, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") found after ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    :pswitch_0
    move-object/from16 v2, p1

    goto/16 :goto_d

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Last sheet record should be EOFRecord"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-class v2, LFz/h;

    const-string v4, "Did not find Window2 record"

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_4
    if-ltz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LEz/Q0;

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    check-cast v2, LEz/Q0;

    invoke-virtual {v2}, LEz/Q0;->g()S

    move-result v2

    if-eq v2, v10, :cond_a

    if-eq v2, v9, :cond_a

    if-eq v2, v8, :cond_a

    if-eq v2, v7, :cond_a

    if-eq v2, v6, :cond_a

    :goto_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-class v2, LFz/d;

    if-ne v1, v2, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_7
    if-ltz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LFz/h;

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    instance-of v3, v2, LFz/f;

    if-eqz v3, :cond_e

    const/16 v3, 0x15f

    goto :goto_8

    :cond_e
    check-cast v2, LEz/Q0;

    invoke-virtual {v2}, LEz/Q0;->g()S

    move-result v2

    if-eq v2, v10, :cond_a

    if-eq v2, v9, :cond_a

    if-eq v2, v8, :cond_a

    if-eq v2, v7, :cond_a

    if-eq v2, v5, :cond_a

    const/16 v3, 0x15f

    if-eq v2, v3, :cond_a

    if-eq v2, v6, :cond_a

    :goto_8
    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-class v2, LEz/e0;

    const-string v4, "Did not find insert point for GUTS"

    const/16 v5, 0x5f

    const/16 v6, 0x5e

    const/16 v7, 0x2b

    const/16 v8, 0x2a

    const/16 v9, 0x809

    const/16 v10, 0x20b

    const/16 v11, 0x82

    const/16 v12, 0x22

    if-ne v1, v2, :cond_13

    invoke-static {v0}, LA3/j;->g(Ljava/util/ArrayList;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_9
    if-lez v1, :cond_12

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEz/R0;

    instance-of v13, v3, LEz/Q0;

    if-eqz v13, :cond_11

    check-cast v3, LEz/Q0;

    invoke-virtual {v3}, LEz/Q0;->g()S

    move-result v3

    if-eq v3, v12, :cond_5

    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_5

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_5

    packed-switch v3, :pswitch_data_0

    :cond_11
    move v1, v2

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-class v2, LFz/j;

    if-ne v1, v2, :cond_16

    invoke-static {v0}, LA3/j;->g(Ljava/util/ArrayList;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_a
    if-lez v1, :cond_15

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v13, v3, LEz/Q0;

    if-eqz v13, :cond_14

    check-cast v3, LEz/Q0;

    invoke-virtual {v3}, LEz/Q0;->g()S

    move-result v3

    if-eq v3, v12, :cond_5

    if-eq v3, v10, :cond_5

    const/16 v13, 0x225

    if-eq v3, v13, :cond_5

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_5

    const/16 v13, 0x81

    if-eq v3, v13, :cond_5

    if-eq v3, v11, :cond_5

    packed-switch v3, :pswitch_data_1

    :cond_14
    move v1, v2

    goto :goto_a

    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-class v2, LFz/o;

    if-ne v1, v2, :cond_1a

    invoke-static {v0}, LA3/j;->g(Ljava/util/ArrayList;)I

    move-result v1

    :goto_b
    if-lez v1, :cond_19

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LFz/c;

    if-eqz v4, :cond_17

    goto :goto_c

    :cond_17
    instance-of v4, v3, LEz/Q0;

    if-eqz v4, :cond_5

    check-cast v3, LEz/Q0;

    invoke-virtual {v3}, LEz/Q0;->g()S

    move-result v3

    const/16 v4, 0x55

    if-eq v3, v4, :cond_18

    const/16 v4, 0x90

    if-eq v3, v4, :cond_18

    goto/16 :goto_3

    :cond_18
    :goto_c
    move v1, v2

    goto :goto_b

    :goto_d
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "did not find insert pos for protection block"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected record class ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LH3/c;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1

    new-array p0, p0, [S

    return-object p0

    :cond_1
    new-array p0, p0, [I

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Ljava/util/ArrayList;)I
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LEz/G;

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "DimensionsRecord not found"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(III)I
    .locals 1

    not-int v0, p2

    and-int/2addr p0, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 9

    invoke-static {p0}, Lg0/d;->i(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, LA3/j;->j(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_0
    add-int/lit8 v2, v2, -0x1

    aget v6, p4, v2

    and-int v7, v6, v4

    if-ne v7, v0, :cond_3

    aget-object v7, p5, v2

    invoke-static {p0, v7}, LNa/f;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz p6, :cond_1

    aget-object v7, p6, v2

    invoke-static {p1, v7}, LNa/f;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    and-int p0, v6, p2

    if-ne v5, v3, :cond_2

    invoke-static {v1, p0, p3}, LA3/j;->k(IILjava/lang/Object;)V

    return v2

    :cond_2
    aget p1, p4, v5

    invoke-static {p1, p0, p2}, LA3/j;->h(III)I

    move-result p0

    aput p0, p4, v5

    return v2

    :cond_3
    and-int v5, v6, p2

    if-nez v5, :cond_4

    :goto_1
    return v3

    :cond_4
    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_0
.end method

.method public static j(ILjava/lang/Object;)I
    .locals 1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    instance-of v0, p1, [S

    if-eqz v0, :cond_1

    check-cast p1, [S

    aget-short p0, p1, p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_1
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static k(IILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, [B

    if-eqz v0, :cond_0

    check-cast p2, [B

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    return-void

    :cond_0
    instance-of v0, p2, [S

    if-eqz v0, :cond_1

    check-cast p2, [S

    int-to-short p1, p1

    aput-short p1, p2, p0

    return-void

    :cond_1
    check-cast p2, [I

    aput p1, p2, p0

    return-void
.end method

.method public static l(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public b()LA3/E;
    .locals 0

    sget-object p0, LA3/E;->c:LA3/E;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const-string p0, "AiPose"

    return-object p0
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(LA3/s;)V
    .locals 2

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, Lz3/a;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA3/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/i;

    invoke-direct {p1, v0, v1}, LA3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
