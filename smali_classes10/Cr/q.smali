.class public LCr/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/j;
.implements Lxf/b;


# direct methods
.method public static final O0(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v0, :cond_12

    if-ne v7, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v0, :cond_3

    const-string v12, "::"

    invoke-static {v6, v1, v12, v4}, LNw/l;->x(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eq v8, v5, :cond_1

    goto/16 :goto_8

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    move v9, v10

    goto/16 :goto_4

    :cond_3
    if-eqz v7, :cond_4

    const-string v10, ":"

    invoke-static {v6, v1, v10, v4}, LNw/l;->x(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_4
    move v9, v6

    goto/16 :goto_4

    :cond_5
    const-string v10, "."

    invoke-static {v6, v1, v10, v4}, LNw/l;->x(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_13

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v0, :cond_e

    if-ne v10, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    if-eq v10, v6, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_7

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v9, v9, 0x1

    :cond_8
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v0, :cond_c

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Lwv/l;->j(II)I

    move-result v16

    if-ltz v16, :cond_c

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lwv/l;->j(II)I

    move-result v15

    if-lez v15, :cond_9

    goto :goto_3

    :cond_9
    if-nez v13, :cond_a

    if-eq v9, v12, :cond_a

    goto :goto_8

    :cond_a
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    sub-int v9, v12, v9

    if-nez v9, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_13

    add-int/lit8 v7, v7, 0x2

    goto :goto_7

    :goto_4
    move v10, v4

    move v6, v9

    :goto_5
    if-ge v6, v0, :cond_10

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Llz/b;->r(C)I

    move-result v12

    if-ne v12, v5, :cond_f

    goto :goto_6

    :cond_f
    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    sub-int v12, v6, v9

    if-eqz v12, :cond_13

    const/4 v13, 0x4

    if-le v12, v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_12
    :goto_7
    if-eq v7, v2, :cond_15

    if-ne v8, v5, :cond_14

    :cond_13
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_14
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_15
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static final P0(Ljava/util/concurrent/Executor;)LPw/B;
    .locals 1

    instance-of v0, p0, LPw/U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LPw/U;

    :cond_0
    new-instance v0, LPw/g0;

    invoke-direct {v0, p0}, LPw/g0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static Q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "[]"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LCr/q;->Q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v0, v2

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_5
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v1

    goto :goto_1

    :sswitch_7
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    :goto_1
    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "S"

    return-object p0

    :pswitch_1
    const-string p0, "F"

    return-object p0

    :pswitch_2
    const-string p0, "Z"

    return-object p0

    :pswitch_3
    const-string p0, "V"

    return-object p0

    :pswitch_4
    const-string p0, "J"

    return-object p0

    :pswitch_5
    const-string p0, "C"

    return-object p0

    :pswitch_6
    const-string p0, "B"

    return-object p0

    :pswitch_7
    const-string p0, "I"

    return-object p0

    :pswitch_8
    const-string p0, "D"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final R0(Landroid/app/Activity;)Z
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LPe/c;->a()Lmi/a;

    move-result-object v0

    sget-object v1, Lmi/a;->f:Lmi/a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const-string v1, "isExternalTinyScreen: screenWidth="

    const-string v3, ", screenHeight="

    invoke-static {v0, p0, v1, v3}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ToastViewManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public static final synthetic S0(Landroid/app/Activity;)Z
    .locals 2

    invoke-static {}, LPe/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int p0, v0

    const/16 v0, 0x29e

    if-gt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static T0(I)Z
    .locals 2

    const/16 v0, 0x26

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    sget p0, Lcom/android/camera/module/a0;->a:I

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final U0(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ":"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LNw/p;->z(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_b

    const-string v1, "["

    invoke-static {p0, v1, v2}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "]"

    invoke-static {p0, v1, v2}, LNw/l;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v0, v1, p0}, LCr/q;->O0(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1, p0}, LCr/q;->O0(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    const/16 v7, 0x10

    if-ne v5, v7, :cond_9

    move p0, v2

    move v1, p0

    :goto_1
    array-length v5, v4

    if-ge p0, v5, :cond_4

    move v5, p0

    :goto_2
    if-ge v5, v7, :cond_2

    aget-byte v8, v4, v5

    if-nez v8, :cond_2

    add-int/lit8 v8, v5, 0x1

    aget-byte v8, v4, v8

    if-nez v8, :cond_2

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    sub-int v8, v5, p0

    if-le v8, v1, :cond_3

    if-lt v8, v6, :cond_3

    move v3, p0

    move v1, v8

    :cond_3
    add-int/lit8 p0, v5, 0x2

    goto :goto_1

    :cond_4
    new-instance p0, Lzz/g;

    invoke-direct {p0}, Lzz/g;-><init>()V

    :cond_5
    :goto_3
    array-length v5, v4

    if-ge v2, v5, :cond_8

    const/16 v5, 0x3a

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v5}, Lzz/g;->N0(I)V

    add-int/2addr v2, v1

    if-ne v2, v7, :cond_5

    invoke-virtual {p0, v5}, Lzz/g;->N0(I)V

    goto :goto_3

    :cond_6
    if-lez v2, :cond_7

    invoke-virtual {p0, v5}, Lzz/g;->N0(I)V

    :cond_7
    aget-byte v5, v4, v2

    sget-object v6, Llz/b;->a:[B

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    int-to-long v5, v5

    invoke-virtual {p0, v5, v6}, Lzz/g;->P0(J)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lzz/g;->G0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    array-length v0, v4

    if-ne v0, v6, :cond_a

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid IPv6 address: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toASCII(host)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "US"

    invoke-static {v1, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_f

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x1f

    invoke-static {v4, v6}, Lwv/l;->j(II)I

    move-result v6

    if-lez v6, :cond_10

    const/16 v6, 0x7f

    invoke-static {v4, v6}, Lwv/l;->j(II)I

    move-result v6

    if-ltz v6, :cond_d

    goto :goto_5

    :cond_d
    const-string v6, " #%/:?@[\\]"

    const/4 v7, 0x6

    invoke-static {v6, v4, v2, v7}, LNw/p;->G(Ljava/lang/CharSequence;CII)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v4, v3, :cond_e

    goto :goto_5

    :cond_e
    move v4, v5

    goto :goto_4

    :cond_f
    return-object p0

    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static V0(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LZv/c;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LZv/c;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static W0(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LZv/c;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LCr/q;->X0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LCr/q;->X0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static X0(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LZv/c;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LZv/c;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative size: "

    invoke-static {p1, p2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(B)[B
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    and-int/lit16 v2, p0, 0xff

    const/16 v3, 0x80

    if-lt v2, v3, :cond_2

    const/16 v3, 0x81

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8d

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8f

    if-eq v2, v3, :cond_1

    const/16 v3, 0x90

    if-eq v2, v3, :cond_1

    const/16 v3, 0x9d

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/String;

    new-array v3, v1, [B

    aput-byte p0, v3, v0

    const-string v4, "cp1252"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-array v2, v1, [B

    const/16 v3, 0x20

    aput-byte v3, v2, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_2
    new-array v1, v1, [B

    aput-byte p0, v1, v0

    return-object v1
.end method


# virtual methods
.method public A()I
    .locals 0

    sget p0, LRh/b;->ic_vector_pro_video_recording_simple_cv:I

    return p0
.end method

.method public A0(Ljava/lang/String;)I
    .locals 1

    sget p0, LRh/b;->ic_top_config_lofic_auto:I

    const-string v0, "auto"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "on"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p0, LRh/b;->ic_top_config_lofic_on:I

    :cond_1
    :goto_0
    return p0
.end method

.method public B(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_new_ai_scene_on_mm:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_new_ai_scene_off_mm:I

    return p0
.end method

.method public B0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_bar_dolby_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_bar_dolby_off:I

    return p0
.end method

.method public C(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_vector_config_ai_audio_single_on_mm:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_vector_config_ai_audio_single_off_mm:I

    return p0
.end method

.method public C0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_cinemaster_on_lc:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_cinemaster_off_lc:I

    return p0
.end method

.method public D(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "0"

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {}, LSa/c;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/b;->ic_cvtype_item_master_v2_cn:I

    return p0

    :cond_0
    invoke-static {}, LSa/c;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, LRh/b;->ic_cvtype_item_master_v2_tc:I

    return p0

    :cond_1
    sget p0, LRh/b;->ic_cvtype_item_master_v2:I

    return p0

    :cond_2
    sget p0, LRh/b;->ic_cvtype_item_master:I

    return p0

    :cond_3
    const-string p0, "1"

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz p2, :cond_6

    invoke-static {}, LSa/c;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, LRh/b;->ic_cvtype_item_other_v2_cn:I

    return p0

    :cond_4
    invoke-static {}, LSa/c;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, LRh/b;->ic_cvtype_item_other_v2_tc:I

    return p0

    :cond_5
    sget p0, LRh/b;->ic_cvtype_item_other_v2:I

    return p0

    :cond_6
    sget p0, LRh/b;->ic_cvtype_item_other:I

    return p0

    :cond_7
    invoke-static {}, LSa/c;->e()Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, LRh/b;->ic_cvtype_item_natural_portrait_cn:I

    return p0

    :cond_8
    sget p0, LRh/b;->ic_cvtype_item_natural_portrait:I

    return p0
.end method

.method public D0(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public E(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_portrait_style_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_portrait_style_off:I

    return p0
.end method

.method public E0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_menu_dolby_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_menu_dolby_off:I

    return p0
.end method

.method public F(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_config_beauty_on:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_config_beauty_off:I

    return p0
.end method

.method public F0(Ljava/lang/String;)I
    .locals 0

    const-string p0, "value"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/d;->anim_top_config_flash_on_lc:I

    return p0

    :cond_0
    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, LRh/d;->anim_top_config_flash_torch_lc:I

    return p0

    :cond_1
    sget p0, LRh/d;->anim_top_config_flash_off_lc:I

    return p0
.end method

.method public G()I
    .locals 0

    sget p0, LRh/b;->custom_shutter_remove:I

    return p0
.end method

.method public G0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->top_anim_doc_auto_shutter_open:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_anim_doc_auto_shutter_off:I

    return p0
.end method

.method public H(Ljava/lang/String;Z)I
    .locals 2

    sget p0, LRh/b;->ic_top_config_fps_24:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x642

    if-eq v0, v1, :cond_6

    const/16 v1, 0x6ba

    if-eq v0, v1, :cond_3

    const v1, 0xbe2f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "120"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget p0, LRh/b;->ic_top_config_fps_120:I

    return p0

    :cond_2
    sget p0, LRh/b;->ic_top_menu_fps_120:I

    return p0

    :cond_3
    const-string v0, "60"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget p0, LRh/b;->ic_top_config_fps_60:I

    return p0

    :cond_5
    sget p0, LRh/b;->ic_top_menu_fps_60:I

    return p0

    :cond_6
    const-string v0, "24"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    sget p0, LRh/b;->ic_top_menu_fps_24:I

    return p0

    :cond_9
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    return p0

    :cond_a
    if-eqz p2, :cond_b

    sget p0, LRh/b;->ic_top_config_fps_30:I

    return p0

    :cond_b
    sget p0, LRh/b;->ic_top_menu_fps_30:I

    return p0
.end method

.method public H0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_vector_config_close_focus_on:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_vector_config_close_focus_off:I

    return p0
.end method

.method public I()I
    .locals 0

    sget p0, LRh/b;->ic_parameter_focus_peak_lc:I

    return p0
.end method

.method public I0()I
    .locals 0

    sget p0, LRh/e;->module_name_xiaomi_legendary:I

    return p0
.end method

.method public J()I
    .locals 0

    sget p0, LRh/b;->ic_vector_config_equip_street:I

    return p0
.end method

.method public J0()I
    .locals 0

    sget p0, LRh/b;->legendary_dark_logo:I

    return p0
.end method

.method public K(Ljava/lang/String;)I
    .locals 2

    const-string/jumbo v0, "ultra"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, LRh/b;->ic_top_config_hdr_ultra:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_top_config_hdr_auto:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3df94319

    if-eq v0, v1, :cond_5

    const/16 v1, 0xddf

    if-eq v0, v1, :cond_4

    const v1, 0x1ad6f

    if-eq v0, v1, :cond_2

    const v1, 0x2dddaf

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "auto"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :cond_2
    const-string v0, "off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget p0, LRh/b;->ic_top_config_hdr_off:I

    return p0

    :cond_4
    const-string v0, "on"

    goto :goto_0

    :cond_5
    const-string v0, "normal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    return p0

    :cond_6
    sget p0, LRh/b;->ic_new_config_hdr_normal_top_mm:I

    return p0
.end method

.method public K0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_bt2020_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_bt2020_off:I

    return p0
.end method

.method public L(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_focus_peak_on_lc:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_focus_peak_off_lc:I

    return p0
.end method

.method public L0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_config_beauty_on:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_config_beauty_off:I

    return p0
.end method

.method public M(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public M0()I
    .locals 0

    sget p0, LRh/b;->ic_collapse_arrow:I

    return p0
.end method

.method public N(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->top_car_panning_capture_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_car_panning_capture_off:I

    return p0
.end method

.method public N0(Ljava/lang/String;)I
    .locals 0

    const-string p0, "off"

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/d;->anim_top_config_hdr_off:I

    return p0

    :cond_0
    const-string p0, "ultra"

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget p0, LRh/d;->anim_top_config_hdr_on:I

    return p0
.end method

.method public O(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x986

    if-eq p0, v0, :cond_4

    const/16 v0, 0x98c

    if-eq p0, v0, :cond_2

    const v0, 0x23bea6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "M10R"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/e;->legendary_mode_upgrade_m10r_intro:I

    return p0

    :cond_2
    const-string p0, "M9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/e;->legendary_mode_upgrade_m9_intro:I

    return p0

    :cond_4
    const-string p0, "M3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, LRh/e;->legend_cmos_alias:I

    return p0

    :cond_5
    sget p0, LRh/e;->legendary_mode_upgrade_m3_intro:I

    return p0
.end method

.method public P(I)LVa/b;
    .locals 0

    const/16 p0, 0xc

    if-ne p1, p0, :cond_0

    new-instance p0, LVa/b;

    invoke-direct {p0}, LVa/b;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public Q(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->top_anim_ai_scene_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_anim_ai_scene_off:I

    return p0
.end method

.method public R()I
    .locals 0

    sget p0, LRh/b;->ic_tip_close_lc:I

    return p0
.end method

.method public S(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->top_anim_ai_audio_single_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_anim_ai_audio_single_off:I

    return p0
.end method

.method public T(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_custom_shutter_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_custom_shutter_off:I

    return p0
.end method

.method public U()I
    .locals 0

    sget p0, LRh/e;->legend_camera_selection:I

    return p0
.end method

.method public V(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_fill_light_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_fill_light_off:I

    return p0
.end method

.method public W()I
    .locals 0

    sget p0, LRh/b;->legendary_logo:I

    return p0
.end method

.method public X(Ljava/lang/String;)I
    .locals 3

    sget p0, LRh/b;->ic_top_config_aspect_ratio_3_4:I

    sget-object v0, Lr2/b;->a:[Ljava/lang/String;

    invoke-static {p1, v0}, Lhv/k;->G(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "2.39x1_new"

    const-string v2, "2.39x1"

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/b;->ic_top_config_cinematic_ratio:I

    return p0

    :cond_0
    invoke-static {p1, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, LRh/b;->ic_top_config_aspect_ratio_2_39_1:I

    return p0

    :cond_1
    sget p0, LRh/b;->ic_top_config_aspect_ratio_full:I

    return p0

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/b;->ic_top_config_cinematic_ratio:I

    return p0

    :sswitch_1
    const-string v0, "16x9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget p0, LRh/b;->ic_top_config_aspect_ratio_9_16:I

    return p0

    :sswitch_2
    const-string v0, "4x3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "3x2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget p0, LRh/b;->ic_top_config_aspect_ratio_2_3:I

    return p0

    :sswitch_4
    const-string v0, "1x1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget p0, LRh/b;->ic_top_config_aspect_ratio_1_1:I

    return p0

    :sswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget p0, LRh/b;->ic_top_config_aspect_ratio_2_39_1:I

    :cond_8
    :goto_0
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c97f0c4 -> :sswitch_5
        0xc6aa -> :sswitch_4
        0xce2d -> :sswitch_3
        0xd1ef -> :sswitch_2
        0x171fa6 -> :sswitch_1
        0x57f29bdb -> :sswitch_0
    .end sparse-switch
.end method

.method public Y(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Z(Ljava/lang/String;)I
    .locals 2

    sget p0, LRh/b;->ic_new_config_flash_fill_light_off:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const v1, 0xbdf5

    if-eq v0, v1, :cond_2

    const v1, 0xbdf8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_new_config_flash_fill_light_soft_light_top_mm:I

    return p0

    :cond_2
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/b;->ic_new_config_flash_fill_light_soft_halo_top_mm:I

    return p0

    :cond_4
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget p0, LRh/b;->ic_new_config_flash_fill_light_auto_top_mm:I

    return p0

    :cond_6
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    return p0

    :cond_7
    sget p0, LRh/b;->ic_new_config_flash_fill_light_off_top_mm:I

    return p0
.end method

.method public a()I
    .locals 0

    sget p0, LRh/b;->ic_vector_cine_camera:I

    return p0
.end method

.method public a0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_video_prompter_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_video_prompter_off:I

    return p0
.end method

.method public b0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_vector_config_tilt_on_mm:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_vector_config_tilt_off_mm:I

    return p0
.end method

.method public c(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "0"

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/b;->ic_cvtype_item_2_top_mm:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_cvtype_item_1_top_mm:I

    return p0
.end method

.method public c0(Ljava/lang/String;)I
    .locals 1

    sget p0, LRh/b;->ic_new_config_flash_off_mm:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, LRh/b;->ic_new_config_flash_auto_mm:I

    return p0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_new_config_flash_torch_mm:I

    return p0

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return p0

    :cond_2
    sget p0, LRh/b;->ic_new_config_flash_on_mm:I

    return p0

    :pswitch_3
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_night_video_on_new:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_night_video_off_new:I

    return p0
.end method

.method public d0(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "0"

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {}, LSa/c;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/b;->ic_cvtype_item_master_top_menu_v2_cn:I

    return p0

    :cond_0
    invoke-static {}, LSa/c;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, LRh/b;->ic_cvtype_item_master_top_menu_v2_tc:I

    return p0

    :cond_1
    sget p0, LRh/b;->ic_cvtype_item_master_top_menu_v2:I

    return p0

    :cond_2
    sget p0, LRh/b;->ic_cvtype_item_master_top_menu:I

    return p0

    :cond_3
    const-string p0, "1"

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz p2, :cond_6

    invoke-static {}, LSa/c;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, LRh/b;->ic_cvtype_item_other_top_menu_v2_cn:I

    return p0

    :cond_4
    invoke-static {}, LSa/c;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, LRh/b;->ic_cvtype_item_other_top_menu_v2_tc:I

    return p0

    :cond_5
    sget p0, LRh/b;->ic_cvtype_item_other_top_menu_v2:I

    return p0

    :cond_6
    sget p0, LRh/b;->ic_cvtype_item_other_top_menu:I

    return p0

    :cond_7
    invoke-static {}, LSa/c;->e()Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, LRh/b;->ic_cvtype_item_natural_portrait_top_menu_cn:I

    return p0

    :cond_8
    sget p0, LRh/b;->ic_cvtype_item_natural_portrait_top_menu:I

    return p0
.end method

.method public e(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_macro_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_macro_off:I

    return p0
.end method

.method public e0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_top_config_pro_mode_bt2020_on:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_top_config_pro_mode_bt2020_off:I

    return p0
.end method

.method public f(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_timerburst_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_timerburst_off:I

    return p0
.end method

.method public f0()I
    .locals 0

    sget p0, LRh/b;->ic_parameter_exposure_feedback_lc:I

    return p0
.end method

.method public g(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_smart_composition_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_smart_composition_off:I

    return p0
.end method

.method public h(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->top_anim_subtitle_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_anim_subtitle_off:I

    return p0
.end method

.method public h0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_halo_on_lc:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_halo_off_lc:I

    return p0
.end method

.method public i(Ljava/lang/String;)I
    .locals 0

    const-string p0, "OFF"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/b;->ic_car_panning_capture_icon_off:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_car_panning_capture_icon_on:I

    return p0
.end method

.method public i0(Ljava/lang/String;)I
    .locals 2

    sget p0, LRh/b;->ic_new_config_flash_fill_light_off:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const v1, 0xbdf5

    if-eq v0, v1, :cond_2

    const v1, 0xbdf8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_new_config_flash_fill_light_soft_light:I

    return p0

    :cond_2
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/b;->ic_new_config_flash_fill_light_soft_halo:I

    return p0

    :cond_4
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return p0

    :cond_5
    sget p0, LRh/b;->ic_new_config_flash_fill_light_auto:I

    return p0

    :cond_6
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0
.end method

.method public j(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_watermark_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_watermark_off:I

    return p0
.end method

.method public j0(Ljava/lang/String;)I
    .locals 1

    sget p0, LRh/b;->ic_new_config_meter_frame_average:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, LRh/b;->ic_new_config_meter_spot_metering:I

    return p0

    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_new_config_meter_center_weighted:I

    return p0

    :pswitch_2
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k0()I
    .locals 0

    sget p0, LRh/b;->ic_config_ai_glens_outer_mm:I

    return p0
.end method

.method public l(ZZ)I
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget p0, LRh/d;->top_anim_liveshot_on_halo:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_anim_liveshot_on:I

    return p0

    :cond_1
    if-eqz p2, :cond_2

    sget p0, LRh/d;->top_anim_liveshot_off_halo:I

    return p0

    :cond_2
    sget p0, LRh/d;->top_anim_liveshot_off:I

    return p0
.end method

.method public l0(ZZ)I
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget p0, LRh/d;->top_anim_portraitrepair_on_halo:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_anim_portraitrepair_on:I

    return p0

    :cond_1
    if-eqz p2, :cond_2

    sget p0, LRh/d;->top_anim_portraitrepair_off_halo:I

    return p0

    :cond_2
    sget p0, LRh/d;->top_anim_portraitrepair_off:I

    return p0
.end method

.method public m(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_exposure_feedback_on_lc:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_exposure_feedback_off_lc:I

    return p0
.end method

.method public m0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_log_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_log_off:I

    return p0
.end method

.method public n()I
    .locals 0

    sget p0, LRh/b;->ic_trigger_privacy_watermark_off_mm:I

    return p0
.end method

.method public n0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_vector_config_subtitle_on_mm:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_vector_config_subtitle_off_mm:I

    return p0
.end method

.method public o(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o0(ZZ)I
    .locals 0

    sget p0, LRh/d;->anim_top_config_menu_collapsed:I

    return p0
.end method

.method public p(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x986

    if-eq p0, v0, :cond_4

    const/16 v0, 0x98c

    if-eq p0, v0, :cond_2

    const v0, 0x23bea6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "M10R"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->legendary_m10r:I

    return p0

    :cond_2
    const-string p0, "M9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/b;->legendary_m9:I

    return p0

    :cond_4
    const-string p0, "M3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, LRh/b;->legendary_m10r:I

    return p0

    :cond_5
    sget p0, LRh/b;->legendary_m3:I

    return p0
.end method

.method public p0(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x986

    if-eq p0, v0, :cond_4

    const/16 v0, 0x98c

    if-eq p0, v0, :cond_2

    const v0, 0x23bea6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "M10R"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/e;->legend_cmos_alias:I

    return p0

    :cond_2
    const-string p0, "M9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/e;->legend_ccd_alias:I

    return p0

    :cond_4
    const-string p0, "M3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, LRh/e;->legend_cmos_alias:I

    return p0

    :cond_5
    sget p0, LRh/e;->legend_bw_alias:I

    return p0
.end method

.method public q(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_motion_capture_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_motion_capture_off:I

    return p0
.end method

.method public q0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->top_anim_portrait_repair_on_top_mm:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_anim_portrait_repair_off:I

    return p0
.end method

.method public r(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->top_anim_tilt_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->top_anim_tilt_off:I

    return p0
.end method

.method public r0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_super_eis_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_super_eis_off:I

    return p0
.end method

.method public s(Ljava/lang/String;)I
    .locals 2

    sget p0, LRh/b;->ic_top_bar_quality_720:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_4

    const/16 v1, 0x36

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_top_bar_quality_4k:I

    return p0

    :cond_2
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return p0

    :cond_3
    sget p0, LRh/b;->ic_top_bar_quality_1080:I

    return p0

    :cond_4
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0
.end method

.method public s0(Ljava/lang/String;Z)I
    .locals 2

    sget p0, LRh/b;->ic_top_bar_quality_720:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x17e91e

    if-eq v0, v1, :cond_8

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p0, LRh/b;->ic_top_bar_quality_4k:I

    return p0

    :cond_1
    sget p0, LRh/b;->ic_top_menu_quality_4k:I

    return p0

    :pswitch_1
    const-string v0, "7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget p0, LRh/b;->ic_top_bar_quality_2_8k:I

    return p0

    :cond_3
    sget p0, LRh/b;->ic_top_menu_quality_2_8k:I

    return p0

    :pswitch_2
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget p0, LRh/b;->ic_top_bar_quality_1080:I

    return p0

    :cond_5
    sget p0, LRh/b;->ic_top_menu_quality_1080:I

    return p0

    :pswitch_3
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    goto :goto_0

    :cond_7
    sget p0, LRh/b;->ic_top_menu_quality_720:I

    return p0

    :cond_8
    const-string v0, "3001"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    return p0

    :cond_9
    if-eqz p2, :cond_a

    sget p0, LRh/b;->ic_top_bar_quality_8k:I

    return p0

    :cond_a
    sget p0, LRh/b;->ic_top_menu_quality_8k:I

    return p0

    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/lang/String;Z)I
    .locals 1

    sget p0, LRh/b;->ic_menu_picture_pixel_8:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PIXEL_16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p0, LRh/b;->ic_top_bar_picture_pixel_16:I

    return p0

    :cond_1
    sget p0, LRh/b;->ic_menu_picture_pixel_16:I

    return p0

    :sswitch_1
    const-string v0, "PIXEL_12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget p0, LRh/b;->ic_top_bar_picture_pixel_12:I

    return p0

    :cond_3
    sget p0, LRh/b;->ic_menu_picture_pixel_12:I

    return p0

    :sswitch_2
    const-string v0, "PIXEL_12_5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget p0, LRh/b;->ic_top_bar_picture_pixel_12_5:I

    return p0

    :cond_5
    sget p0, LRh/b;->ic_menu_picture_pixel_12_5:I

    return p0

    :sswitch_3
    const-string v0, "PIXEL_8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz p2, :cond_15

    sget p0, LRh/b;->ic_top_bar_picture_pixel_8:I

    return p0

    :sswitch_4
    const-string v0, "AUTO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    if-eqz p2, :cond_8

    sget p0, LRh/b;->ic_top_bar_picture_pixel_auto:I

    return p0

    :cond_8
    sget p0, LRh/b;->ic_menu_picture_pixel_auto:I

    return p0

    :sswitch_5
    const-string v0, "PIXEL_100"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    if-eqz p2, :cond_a

    sget p0, LRh/b;->ic_top_bar_picture_pixel_100:I

    return p0

    :cond_a
    sget p0, LRh/b;->ic_menu_picture_pixel_100:I

    return p0

    :sswitch_6
    const-string v0, "REARx8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    if-eqz p2, :cond_c

    sget p0, LRh/b;->ic_top_bar_picture_pixel_32:I

    return p0

    :cond_c
    sget p0, LRh/b;->ic_menu_picture_pixel_32:I

    return p0

    :sswitch_7
    const-string v0, "REARx7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    if-eqz p2, :cond_e

    sget p0, LRh/b;->ic_top_bar_picture_pixel_200:I

    return p0

    :cond_e
    sget p0, LRh/b;->ic_menu_picture_pixel_200:I

    return p0

    :sswitch_8
    const-string v0, "REARx5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    if-eqz p2, :cond_10

    sget p0, LRh/b;->ic_top_bar_picture_pixel_50:I

    return p0

    :cond_10
    sget p0, LRh/b;->ic_menu_picture_pixel_50:I

    return p0

    :sswitch_9
    const-string v0, "REARx3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    if-eqz p2, :cond_12

    sget p0, LRh/b;->ic_top_bar_picture_pixel_108:I

    return p0

    :cond_12
    sget p0, LRh/b;->ic_menu_picture_pixel_108:I

    return p0

    :sswitch_a
    const-string v0, "REARx2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    if-eqz p2, :cond_14

    sget p0, LRh/b;->ic_top_bar_picture_pixel_48:I

    return p0

    :cond_14
    sget p0, LRh/b;->ic_menu_picture_pixel_48:I

    return p0

    :sswitch_b
    const-string v0, "REARx1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    :cond_15
    :goto_0
    return p0

    :cond_16
    if-eqz p2, :cond_17

    sget p0, LRh/b;->ic_top_bar_picture_pixel_64:I

    return p0

    :cond_17
    sget p0, LRh/b;->ic_menu_picture_pixel_64:I

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702778a3 -> :sswitch_b
        -0x702778a2 -> :sswitch_a
        -0x702778a1 -> :sswitch_9
        -0x7027789f -> :sswitch_8
        -0x7027789d -> :sswitch_7
        -0x7027789c -> :sswitch_6
        -0x6229db68 -> :sswitch_5
        0x1ed5af -> :sswitch_4
        0x97ce49f -> :sswitch_3
        0x1cee7bd0 -> :sswitch_2
        0x261fae9a -> :sswitch_1
        0x261fae9e -> :sswitch_0
    .end sparse-switch
.end method

.method public t0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/d;->anim_top_config_eis_on:I

    return p0

    :cond_0
    sget p0, LRh/d;->anim_top_config_eis_off:I

    return p0
.end method

.method public u()I
    .locals 0

    sget p0, LRh/b;->ic_back_mm:I

    return p0
.end method

.method public u0()I
    .locals 0

    sget p0, LRh/b;->ic_composition_guide_close:I

    return p0
.end method

.method public v(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, LRh/b;->ic_new_ai_scene_on_mm:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_new_ai_scene_off_mm:I

    return p0
.end method

.method public v0(Ljava/lang/String;)I
    .locals 1

    sget p0, LRh/b;->ic_top_config_picture_format_jpg:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "JPEG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :sswitch_1
    const-string v0, "HEIF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, LRh/b;->ic_top_config_picture_format_heif_ox:I

    return p0

    :sswitch_2
    const-string v0, "RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_top_config_picture_format_raw:I

    return p0

    :sswitch_3
    const-string v0, "Ultra RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return p0

    :cond_2
    sget p0, LRh/b;->ic_top_config_picture_format_uraw:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x3206368c -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x21c6da -> :sswitch_1
        0x22d868 -> :sswitch_0
    .end sparse-switch
.end method

.method public w()I
    .locals 0

    sget p0, LRh/b;->ic_portrait_deblur_on_top_mm:I

    return p0
.end method

.method public w0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public x(Ljava/lang/String;)I
    .locals 1

    sget p0, LRh/b;->ic_new_config_flash_off_top_mm:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, LRh/b;->ic_new_config_flash_auto_top_mm:I

    return p0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_new_config_flash_torch_top_mm:I

    return p0

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, LRh/b;->ic_new_config_flash_on_top_mm:I

    return p0

    :pswitch_3
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x0()I
    .locals 0

    sget p0, LRh/b;->ic_vector_cine_monitor:I

    return p0
.end method

.method public y(Ljava/lang/String;)I
    .locals 1

    sget p0, LRh/b;->ic_top_config_fps_120:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "slow_motion_480_direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "slow_motion_960"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "slow_motion_480"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, LRh/b;->ic_top_config_fps_480:I

    return p0

    :sswitch_3
    const-string v0, "slow_motion_240"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_top_config_fps_240:I

    return p0

    :sswitch_4
    const-string v0, "slow_motion_120"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :sswitch_5
    const-string v0, "slow_motion_3840"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, LRh/b;->ic_top_config_fps_3840:I

    return p0

    :sswitch_6
    const-string v0, "slow_motion_1920"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/b;->ic_top_config_fps_1920:I

    return p0

    :sswitch_7
    const-string v0, "slow_motion_960_direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return p0

    :cond_4
    sget p0, LRh/b;->ic_top_config_fps_960:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x52d5e5a0 -> :sswitch_7
        -0x4d7933ef -> :sswitch_6
        -0x4d784eb4 -> :sswitch_5
        -0x44904cdc -> :sswitch_4
        -0x449048dd -> :sswitch_3
        -0x449040df -> :sswitch_2
        -0x44902e58 -> :sswitch_1
        0x1043c2c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public y0()I
    .locals 0

    sget p0, LRh/b;->ic_trigger_privacy_watermark_off_top_mm:I

    return p0
.end method

.method public z(Ljava/lang/String;)I
    .locals 2

    sget p0, LRh/b;->ic_top_config_timer_menu:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_7

    const/16 v1, 0x33

    if-eq v0, v1, :cond_5

    const/16 v1, 0x35

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5a4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x61f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/b;->ic_top_config_timer_10s:I

    return p0

    :cond_2
    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :cond_3
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget p0, LRh/b;->ic_top_config_timer_5s:I

    return p0

    :cond_5
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget p0, LRh/b;->ic_top_config_timer_3s:I

    return p0

    :cond_7
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    return p0

    :cond_8
    sget p0, LRh/b;->ic_top_config_timer_off:I

    return p0
.end method

.method public z0(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "0"

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LRh/b;->ic_cvtype_item_2_mm:I

    return p0

    :cond_0
    sget p0, LRh/b;->ic_cvtype_item_1_mm:I

    return p0
.end method
