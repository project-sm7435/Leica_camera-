.class public final Lcom/google/zxing/qrcode/QRCodeWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final QUIET_ZONE_SIZE:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static renderResult(LMe/g;III)Lcom/google/zxing/common/BitMatrix;
    .locals 9

    iget-object p0, p0, LMe/g;->e:LMe/b;

    if-eqz p0, :cond_3

    mul-int/lit8 p3, p3, 0x2

    iget v0, p0, LMe/b;->b:I

    add-int v1, v0, p3

    iget v2, p0, LMe/b;->c:I

    add-int/2addr p3, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    div-int v1, p1, v1

    div-int p3, p2, p3

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    mul-int v1, v0, p3

    sub-int v1, p1, v1

    div-int/lit8 v1, v1, 0x2

    mul-int v3, v2, p3

    sub-int v3, p2, v3

    div-int/lit8 v3, v3, 0x2

    new-instance v4, Lcom/google/zxing/common/BitMatrix;

    invoke-direct {v4, p1, p2}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    if-ge p2, v2, :cond_2

    move v5, p1

    move v6, v1

    :goto_1
    if-ge v5, v0, :cond_1

    invoke-virtual {p0, v5, p2}, LMe/b;->a(II)B

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    invoke-virtual {v4, v6, v3, p3, p3}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v6, p3

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr v3, p3

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;II)Lcom/google/zxing/common/BitMatrix;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    move-result-object p0

    return-object p0
.end method

.method public encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/zxing/BarcodeFormat;",
            "II",
            "Ljava/util/Map<",
            "Lcom/google/zxing/EncodeHintType;",
            "*>;)",
            "Lcom/google/zxing/common/BitMatrix;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    const/4 v8, 0x3

    const/4 v11, 0x4

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7f

    .line 3
    sget-object v13, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    if-ne v1, v13, :cond_7e

    if-ltz p3, :cond_7d

    if-ltz p4, :cond_7d

    .line 4
    sget-object v1, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    if-eqz v4, :cond_1

    .line 5
    sget-object v13, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 6
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object v1

    .line 7
    :cond_0
    sget-object v13, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 8
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_0

    :cond_1
    move v13, v11

    .line 9
    :goto_0
    sget-object v14, LMe/c;->a:[I

    if-eqz v4, :cond_2

    .line 10
    sget-object v15, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    .line 11
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    const/16 p0, 0x2

    if-eqz v4, :cond_3

    .line 12
    sget-object v10, Lcom/google/zxing/EncodeHintType;->QR_COMPACT:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    .line 13
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    const/16 v16, 0x1

    if-eqz v4, :cond_4

    .line 14
    sget-object v12, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v16

    :goto_3
    const/16 p2, 0x0

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    .line 15
    :goto_4
    sget-object v14, LMe/c;->b:Ljava/nio/charset/Charset;

    if-eqz v12, :cond_5

    .line 16
    :try_start_0
    sget-object v5, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :cond_5
    move-object v5, v14

    .line 17
    :goto_5
    sget-object v6, LLe/a;->e:LLe/a;

    const v20, 0x7fffffff

    if-eqz v10, :cond_e

    .line 18
    invoke-virtual {v5, v14}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v5, 0x0

    .line 19
    :cond_6
    new-instance v10, LMe/f;

    invoke-direct {v10, v0, v5, v15, v1}, LMe/f;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    .line 20
    invoke-static/range {v16 .. v16}, LMe/f;->e(I)LLe/b;

    move-result-object v0

    .line 21
    invoke-static/range {p0 .. p0}, LMe/f;->e(I)LLe/b;

    move-result-object v5

    .line 22
    invoke-static {v8}, LMe/f;->e(I)LLe/b;

    move-result-object v12

    filled-new-array {v0, v5, v12}, [LLe/b;

    move-result-object v0

    .line 23
    aget-object v5, v0, p2

    invoke-virtual {v10, v5}, LMe/f;->d(LLe/b;)LMe/f$b;

    move-result-object v5

    aget-object v12, v0, v16

    .line 24
    invoke-virtual {v10, v12}, LMe/f;->d(LLe/b;)LMe/f$b;

    move-result-object v12

    aget-object v14, v0, p0

    .line 25
    invoke-virtual {v10, v14}, LMe/f;->d(LLe/b;)LMe/f$b;

    move-result-object v14

    filled-new-array {v5, v12, v14}, [LMe/f$b;

    move-result-object v5

    move/from16 v12, p2

    move/from16 v15, v20

    const/4 v14, -0x1

    :goto_6
    if-ge v12, v8, :cond_8

    move/from16 v21, v8

    .line 26
    aget-object v8, v5, v12

    .line 27
    iget-object v9, v8, LMe/f$b;->b:LLe/b;

    .line 28
    invoke-virtual {v8, v9}, LMe/f$b;->a(LLe/b;)I

    move-result v8

    .line 29
    aget-object v9, v0, v12

    iget-object v7, v10, LMe/f;->d:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-static {v8, v9, v7}, LMe/c;->c(ILLe/b;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-ge v8, v15, :cond_7

    move v15, v8

    move v14, v12

    :cond_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v21

    goto :goto_6

    :cond_8
    move/from16 v21, v8

    if-ltz v14, :cond_d

    .line 30
    aget-object v0, v5, v14

    .line 31
    new-instance v5, LJe/a;

    invoke-direct {v5}, LJe/a;-><init>()V

    .line 32
    iget-object v7, v0, LMe/f$b;->a:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMe/f$b$a;

    .line 34
    iget-object v9, v8, LMe/f$b$a;->a:LLe/a;

    .line 35
    iget v10, v9, LLe/a;->b:I

    invoke-virtual {v5, v10, v11}, LJe/a;->b(II)V

    .line 36
    iget v10, v8, LMe/f$b$a;->d:I

    iget-object v12, v8, LMe/f$b$a;->e:LMe/f$b;

    if-lez v10, :cond_a

    .line 37
    invoke-virtual {v8}, LMe/f$b$a;->a()I

    move-result v14

    .line 38
    iget-object v15, v12, LMe/f$b;->b:LLe/b;

    .line 39
    invoke-virtual {v9, v15}, LLe/a;->a(LLe/b;)I

    move-result v15

    invoke-virtual {v5, v14, v15}, LJe/a;->b(II)V

    .line 40
    :cond_a
    sget-object v14, LLe/a;->f:LLe/a;

    iget v15, v8, LMe/f$b$a;->c:I

    if-ne v9, v14, :cond_b

    .line 41
    iget-object v8, v12, LMe/f$b;->c:LMe/f;

    .line 42
    iget-object v8, v8, LMe/f;->c:LJe/c;

    .line 43
    iget-object v8, v8, LJe/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 44
    aget-object v8, v8, v15

    invoke-virtual {v8}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v8

    .line 45
    sget-object v9, LJe/b;->d:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJe/b;

    .line 46
    iget-object v8, v8, LJe/b;->a:[I

    .line 47
    aget v8, v8, p2

    const/16 v9, 0x8

    .line 48
    invoke-virtual {v5, v8, v9}, LJe/a;->b(II)V

    goto :goto_7

    :cond_b
    if-lez v10, :cond_9

    .line 49
    iget-object v14, v12, LMe/f$b;->c:LMe/f;

    .line 50
    iget-object v14, v14, LMe/f;->a:Ljava/lang/String;

    .line 51
    iget v8, v8, LMe/f$b$a;->b:I

    add-int/2addr v10, v8

    invoke-virtual {v14, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 52
    iget-object v10, v12, LMe/f$b;->c:LMe/f;

    iget-object v10, v10, LMe/f;->c:LJe/c;

    .line 53
    iget-object v10, v10, LJe/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 54
    aget-object v10, v10, v15

    invoke-virtual {v10}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v10

    .line 55
    invoke-static {v8, v9, v5, v10}, LMe/c;->a(Ljava/lang/String;LLe/a;LJe/a;Ljava/nio/charset/Charset;)V

    goto :goto_7

    .line 56
    :cond_c
    iget-object v0, v0, LMe/f$b;->b:LLe/b;

    goto/16 :goto_13

    .line 57
    :cond_d
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v21, v8

    .line 58
    sget-object v7, LJe/d;->b:Ljava/nio/charset/Charset;

    if-eqz v7, :cond_f

    .line 59
    invoke-virtual {v7, v5}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 60
    invoke-static {v0}, LMe/c;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 61
    sget-object v7, LLe/a;->g:LLe/a;

    goto :goto_c

    :cond_f
    move/from16 v7, p2

    move v8, v7

    move v9, v8

    .line 62
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_13

    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v14, 0x30

    if-lt v10, v14, :cond_10

    const/16 v14, 0x39

    if-gt v10, v14, :cond_10

    move/from16 v9, v16

    goto :goto_b

    :cond_10
    const/16 v8, 0x60

    if-ge v10, v8, :cond_11

    .line 64
    sget-object v8, LMe/c;->a:[I

    aget v8, v8, v10

    :goto_9
    const/4 v10, -0x1

    goto :goto_a

    :cond_11
    const/4 v8, -0x1

    goto :goto_9

    :goto_a
    if-eq v8, v10, :cond_12

    move/from16 v8, v16

    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_12
    move-object v7, v6

    goto :goto_c

    :cond_13
    if-eqz v8, :cond_14

    .line 65
    sget-object v7, LLe/a;->d:LLe/a;

    goto :goto_c

    :cond_14
    if-eqz v9, :cond_12

    .line 66
    sget-object v7, LLe/a;->c:LLe/a;

    .line 67
    :goto_c
    new-instance v8, LJe/a;

    invoke-direct {v8}, LJe/a;-><init>()V

    if-ne v7, v6, :cond_15

    if-eqz v12, :cond_15

    .line 68
    sget-object v9, LJe/b;->d:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJe/b;

    if-eqz v9, :cond_15

    const/4 v10, 0x7

    .line 69
    invoke-virtual {v8, v10, v11}, LJe/a;->b(II)V

    .line 70
    iget-object v9, v9, LJe/b;->a:[I

    .line 71
    aget v9, v9, p2

    const/16 v10, 0x8

    .line 72
    invoke-virtual {v8, v9, v10}, LJe/a;->b(II)V

    :cond_15
    if-eqz v15, :cond_16

    const/4 v9, 0x5

    .line 73
    invoke-virtual {v8, v9, v11}, LJe/a;->b(II)V

    .line 74
    :cond_16
    iget v9, v7, LLe/a;->b:I

    invoke-virtual {v8, v9, v11}, LJe/a;->b(II)V

    .line 75
    new-instance v9, LJe/a;

    invoke-direct {v9}, LJe/a;-><init>()V

    .line 76
    invoke-static {v0, v7, v9, v5}, LMe/c;->a(Ljava/lang/String;LLe/a;LJe/a;Ljava/nio/charset/Charset;)V

    if-eqz v4, :cond_18

    .line 77
    sget-object v5, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    .line 78
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 79
    invoke-static {v5}, LLe/b;->a(I)LLe/b;

    move-result-object v5

    .line 80
    iget v10, v8, LJe/a;->b:I

    .line 81
    invoke-virtual {v7, v5}, LLe/a;->a(LLe/b;)I

    move-result v12

    add-int/2addr v12, v10

    .line 82
    iget v10, v9, LJe/a;->b:I

    add-int/2addr v12, v10

    .line 83
    invoke-static {v12, v5, v1}, LMe/c;->c(ILLe/b;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v10

    if-eqz v10, :cond_17

    move-object v14, v5

    goto :goto_f

    .line 84
    :cond_17
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :cond_18
    invoke-static/range {v16 .. v16}, LLe/b;->a(I)LLe/b;

    move-result-object v5

    .line 86
    iget v10, v8, LJe/a;->b:I

    .line 87
    invoke-virtual {v7, v5}, LLe/a;->a(LLe/b;)I

    move-result v5

    add-int/2addr v5, v10

    .line 88
    iget v10, v9, LJe/a;->b:I

    add-int/2addr v5, v10

    move/from16 v10, v16

    .line 89
    :goto_d
    const-string v12, "Data too big"

    const/16 v14, 0x28

    if-gt v10, v14, :cond_7c

    .line 90
    invoke-static {v10}, LLe/b;->a(I)LLe/b;

    move-result-object v14

    .line 91
    invoke-static {v5, v14, v1}, LMe/c;->c(ILLe/b;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v15

    if-eqz v15, :cond_7b

    .line 92
    iget v5, v8, LJe/a;->b:I

    .line 93
    invoke-virtual {v7, v14}, LLe/a;->a(LLe/b;)I

    move-result v10

    add-int/2addr v10, v5

    .line 94
    iget v5, v9, LJe/a;->b:I

    add-int/2addr v10, v5

    move/from16 v5, v16

    const/16 v14, 0x28

    :goto_e
    if-gt v5, v14, :cond_7a

    .line 95
    invoke-static {v5}, LLe/b;->a(I)LLe/b;

    move-result-object v14

    .line 96
    invoke-static {v10, v14, v1}, LMe/c;->c(ILLe/b;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v15

    if-eqz v15, :cond_79

    .line 97
    :goto_f
    new-instance v5, LJe/a;

    invoke-direct {v5}, LJe/a;-><init>()V

    .line 98
    iget v10, v8, LJe/a;->b:I

    .line 99
    iget v12, v5, LJe/a;->b:I

    add-int/2addr v12, v10

    invoke-virtual {v5, v12}, LJe/a;->d(I)V

    move/from16 v12, p2

    :goto_10
    if-ge v12, v10, :cond_19

    .line 100
    invoke-virtual {v8, v12}, LJe/a;->e(I)Z

    move-result v15

    invoke-virtual {v5, v15}, LJe/a;->a(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_19
    if-ne v7, v6, :cond_1a

    .line 101
    invoke-virtual {v9}, LJe/a;->g()I

    move-result v0

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 102
    :goto_11
    invoke-virtual {v7, v14}, LLe/a;->a(LLe/b;)I

    move-result v6

    shl-int v8, v16, v6

    if-ge v0, v8, :cond_78

    .line 103
    invoke-virtual {v5, v0, v6}, LJe/a;->b(II)V

    .line 104
    iget v0, v9, LJe/a;->b:I

    .line 105
    iget v6, v5, LJe/a;->b:I

    add-int/2addr v6, v0

    invoke-virtual {v5, v6}, LJe/a;->d(I)V

    move/from16 v6, p2

    :goto_12
    if-ge v6, v0, :cond_1b

    .line 106
    invoke-virtual {v9, v6}, LJe/a;->e(I)Z

    move-result v8

    invoke-virtual {v5, v8}, LJe/a;->a(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1b
    move-object v6, v7

    move-object v0, v14

    .line 107
    :goto_13
    iget-object v7, v0, LLe/b;->b:[LLe/b$b;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget-object v7, v7, v8

    .line 109
    iget-object v8, v7, LLe/b$b;->b:[LLe/b$a;

    .line 110
    array-length v9, v8

    move/from16 v10, p2

    move v12, v10

    :goto_14
    if-ge v10, v9, :cond_1c

    aget-object v14, v8, v10

    .line 111
    iget v14, v14, LLe/b$a;->a:I

    add-int/2addr v12, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    .line 112
    :cond_1c
    iget v8, v7, LLe/b$b;->a:I

    mul-int/2addr v12, v8

    .line 113
    iget v8, v0, LLe/b;->c:I

    sub-int v9, v8, v12

    const/16 v23, 0x8

    mul-int/lit8 v10, v9, 0x8

    .line 114
    iget v12, v5, LJe/a;->b:I

    if-gt v12, v10, :cond_77

    move/from16 v12, p2

    :goto_15
    if-ge v12, v11, :cond_1d

    .line 115
    iget v14, v5, LJe/a;->b:I

    if-ge v14, v10, :cond_1d

    move/from16 v14, p2

    .line 116
    invoke-virtual {v5, v14}, LJe/a;->a(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_1d
    move/from16 v14, p2

    .line 117
    iget v12, v5, LJe/a;->b:I

    const/16 v19, 0x7

    and-int/lit8 v12, v12, 0x7

    if-lez v12, :cond_1e

    :goto_16
    const/16 v15, 0x8

    if-ge v12, v15, :cond_1e

    .line 118
    invoke-virtual {v5, v14}, LJe/a;->a(Z)V

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x0

    goto :goto_16

    .line 119
    :cond_1e
    invoke-virtual {v5}, LJe/a;->g()I

    move-result v12

    sub-int v12, v9, v12

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v12, :cond_20

    and-int/lit8 v24, v14, 0x1

    if-nez v24, :cond_1f

    const/16 v15, 0xec

    :goto_18
    move/from16 v24, v11

    const/16 v11, 0x8

    goto :goto_19

    :cond_1f
    const/16 v15, 0x11

    goto :goto_18

    .line 120
    :goto_19
    invoke-virtual {v5, v15, v11}, LJe/a;->b(II)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v24

    goto :goto_17

    :cond_20
    move/from16 v24, v11

    .line 121
    iget v11, v5, LJe/a;->b:I

    if-ne v11, v10, :cond_76

    .line 122
    iget-object v7, v7, LLe/b$b;->b:[LLe/b$a;

    array-length v10, v7

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_1a
    if-ge v11, v10, :cond_21

    aget-object v12, v7, v11

    .line 123
    iget v12, v12, LLe/b$a;->a:I

    add-int/2addr v14, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    .line 124
    :cond_21
    invoke-virtual {v5}, LJe/a;->g()I

    move-result v7

    if-ne v7, v9, :cond_75

    .line 125
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/16 p1, 0x11

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_1b
    if-ge v10, v14, :cond_47

    move/from16 v2, v16

    .line 126
    new-array v3, v2, [I

    move-object/from16 v25, v3

    .line 127
    new-array v3, v2, [I

    if-ge v10, v14, :cond_46

    .line 128
    rem-int v26, v8, v14

    move/from16 v16, v2

    sub-int v2, v14, v26

    .line 129
    div-int v27, v8, v14

    add-int/lit8 v28, v27, 0x1

    .line 130
    div-int v29, v9, v14

    add-int/lit8 v30, v29, 0x1

    move-object/from16 v31, v3

    sub-int v3, v27, v29

    move/from16 v27, v13

    sub-int v13, v28, v30

    if-ne v3, v13, :cond_45

    move/from16 v28, v3

    add-int v3, v2, v26

    if-ne v14, v3, :cond_44

    add-int v3, v29, v28

    mul-int/2addr v3, v2

    add-int v32, v30, v13

    mul-int v32, v32, v26

    add-int v3, v32, v3

    if-ne v8, v3, :cond_43

    if-ge v10, v2, :cond_22

    const/4 v2, 0x0

    .line 131
    aput v29, v25, v2

    .line 132
    aput v28, v31, v2

    goto :goto_1c

    :cond_22
    const/4 v2, 0x0

    .line 133
    aput v30, v25, v2

    .line 134
    aput v13, v31, v2

    .line 135
    :goto_1c
    aget v3, v25, v2

    .line 136
    new-array v2, v3, [B

    const/16 v13, 0x8

    mul-int/lit8 v23, v11, 0x8

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v3, :cond_25

    move/from16 v28, v10

    move/from16 v26, v13

    move/from16 v29, v14

    move/from16 v14, v23

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_1e
    const/16 v4, 0x8

    if-ge v10, v4, :cond_24

    .line 137
    invoke-virtual {v5, v14}, LJe/a;->e(I)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v19, 0x7

    rsub-int/lit8 v4, v10, 0x7

    const/16 v16, 0x1

    shl-int v4, v16, v4

    or-int/2addr v4, v13

    move v13, v4

    goto :goto_1f

    :cond_23
    const/16 v16, 0x1

    :goto_1f
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_24
    const/16 v16, 0x1

    int-to-byte v4, v13

    .line 138
    aput-byte v4, v2, v26

    add-int/lit8 v13, v26, 0x1

    move-object/from16 v4, p5

    move/from16 v23, v14

    move/from16 v10, v28

    move/from16 v14, v29

    goto :goto_1d

    :cond_25
    move/from16 v28, v10

    move/from16 v29, v14

    const/4 v14, 0x0

    .line 139
    aget v4, v31, v14

    add-int v10, v3, v4

    .line 140
    new-array v13, v10, [I

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v3, :cond_26

    move/from16 v26, v10

    .line 141
    aget-byte v10, v2, v14

    and-int/lit16 v10, v10, 0xff

    aput v10, v13, v14

    const/4 v10, 0x1

    add-int/2addr v14, v10

    move/from16 v10, v26

    goto :goto_20

    :cond_26
    move/from16 v26, v10

    const/4 v10, 0x1

    .line 142
    sget-object v14, LKe/a;->g:LKe/a;

    move/from16 v16, v10

    .line 143
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v5

    .line 144
    new-instance v5, LKe/b;

    move-object/from16 v31, v0

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v0

    invoke-direct {v5, v14, v0}, LKe/b;-><init>(LKe/a;[I)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_42

    sub-int v0, v26, v4

    if-lez v0, :cond_41

    .line 145
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v26, v6

    const-string v6, "GenericGFPolys do not have same GenericGF field"

    if-lt v4, v5, :cond_2f

    move/from16 v5, v16

    .line 146
    invoke-static {v5, v10}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v16

    .line 147
    check-cast v16, LKe/b;

    .line 148
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v32

    move-object/from16 v33, v16

    move/from16 v16, v5

    move/from16 v5, v32

    :goto_21
    if-gt v5, v4, :cond_2f

    add-int/lit8 v32, v5, -0x1

    move/from16 v34, v5

    .line 149
    iget v5, v14, LKe/a;->f:I

    add-int v32, v32, v5

    .line 150
    iget-object v5, v14, LKe/a;->a:[I

    .line 151
    aget v5, v5, v32

    move-object/from16 v32, v1

    move/from16 v1, v16

    .line 152
    filled-new-array {v1, v5}, [I

    move-result-object v5

    move/from16 v16, v1

    const/4 v1, 0x0

    .line 153
    aget v35, v5, v1

    if-nez v35, :cond_29

    move/from16 p2, v1

    move/from16 v35, v8

    move/from16 v1, v16

    move/from16 v8, p0

    :goto_22
    if-ge v1, v8, :cond_27

    .line 154
    aget v36, v5, v1

    if-nez v36, :cond_27

    add-int/lit8 v1, v1, 0x1

    const/16 v16, 0x1

    goto :goto_22

    :cond_27
    if-ne v1, v8, :cond_28

    .line 155
    filled-new-array/range {p2 .. p2}, [I

    move-result-object v5

    move/from16 v36, v9

    move/from16 v37, v11

    move/from16 v11, p2

    goto :goto_23

    :cond_28
    move/from16 p0, v8

    rsub-int/lit8 v8, v1, 0x2

    move/from16 v36, v9

    .line 156
    new-array v9, v8, [I

    move/from16 v37, v11

    move/from16 v11, p2

    .line 157
    invoke-static {v5, v1, v9, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v9

    goto :goto_23

    :cond_29
    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v11

    move v11, v1

    .line 158
    :goto_23
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v33

    .line 159
    iget-object v8, v1, LKe/b;->a:LKe/a;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    .line 160
    invoke-virtual {v1}, LKe/b;->c()Z

    move-result v9

    if-nez v9, :cond_2a

    .line 161
    aget v9, v5, v11

    if-nez v9, :cond_2b

    :cond_2a
    const/16 v16, 0x1

    goto :goto_26

    .line 162
    :cond_2b
    iget-object v1, v1, LKe/b;->b:[I

    array-length v9, v1

    .line 163
    array-length v11, v5

    add-int v33, v9, v11

    move-object/from16 v38, v1

    const/16 v16, 0x1

    add-int/lit8 v1, v33, -0x1

    .line 164
    new-array v1, v1, [I

    move-object/from16 v33, v5

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v9, :cond_2d

    move/from16 v39, v5

    .line 165
    aget v5, v38, v39

    move/from16 v40, v9

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v11, :cond_2c

    add-int v41, v39, v9

    .line 166
    aget v42, v1, v41

    move/from16 v43, v9

    aget v9, v33, v43

    .line 167
    invoke-virtual {v8, v5, v9}, LKe/a;->a(II)I

    move-result v9

    xor-int v9, v42, v9

    .line 168
    aput v9, v1, v41

    const/16 v16, 0x1

    add-int/lit8 v9, v43, 0x1

    goto :goto_25

    :cond_2c
    const/16 v16, 0x1

    add-int/lit8 v5, v39, 0x1

    move/from16 v9, v40

    goto :goto_24

    :cond_2d
    const/16 v16, 0x1

    .line 169
    new-instance v5, LKe/b;

    invoke-direct {v5, v8, v1}, LKe/b;-><init>(LKe/a;[I)V

    move-object v1, v5

    goto :goto_27

    .line 170
    :goto_26
    iget-object v1, v8, LKe/a;->c:LKe/b;

    .line 171
    :goto_27
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v34, 0x1

    move-object/from16 v33, v1

    move-object/from16 v1, v32

    move/from16 v8, v35

    move/from16 v9, v36

    move/from16 v11, v37

    const/16 p0, 0x2

    const/16 v16, 0x1

    goto/16 :goto_21

    .line 172
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move-object/from16 v32, v1

    move/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v11

    .line 173
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKe/b;

    .line 174
    new-array v5, v0, [I

    const/4 v11, 0x0

    .line 175
    invoke-static {v13, v11, v5, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_40

    const/4 v10, 0x1

    if-le v0, v10, :cond_32

    .line 176
    aget v8, v5, v11

    if-nez v8, :cond_32

    move v8, v10

    :goto_28
    if-ge v8, v0, :cond_30

    .line 177
    aget v9, v5, v8

    if-nez v9, :cond_30

    add-int/2addr v8, v10

    goto :goto_28

    :cond_30
    if-ne v8, v0, :cond_31

    .line 178
    filled-new-array {v11}, [I

    move-result-object v5

    goto :goto_29

    :cond_31
    sub-int v9, v0, v8

    .line 179
    new-array v10, v9, [I

    .line 180
    invoke-static {v5, v8, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v10

    :cond_32
    :goto_29
    if-ltz v4, :cond_3f

    .line 181
    array-length v8, v5

    add-int v9, v8, v4

    .line 182
    new-array v9, v9, [I

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v8, :cond_33

    .line 183
    aget v11, v5, v10

    move/from16 v33, v0

    const/4 v0, 0x1

    invoke-virtual {v14, v11, v0}, LKe/a;->a(II)I

    move-result v11

    aput v11, v9, v10

    add-int/2addr v10, v0

    move/from16 v0, v33

    goto :goto_2a

    :cond_33
    move/from16 v33, v0

    .line 184
    new-instance v0, LKe/b;

    invoke-direct {v0, v14, v9}, LKe/b;-><init>(LKe/a;[I)V

    .line 185
    iget-object v5, v1, LKe/b;->a:LKe/a;

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    .line 186
    invoke-virtual {v1}, LKe/b;->c()Z

    move-result v5

    if-nez v5, :cond_3d

    .line 187
    invoke-virtual {v1}, LKe/b;->b()I

    move-result v5

    .line 188
    iget-object v6, v1, LKe/b;->b:[I

    array-length v8, v6

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    sub-int/2addr v8, v5

    aget v5, v6, v8

    if-eqz v5, :cond_3c

    .line 189
    iget-object v8, v14, LKe/a;->b:[I

    .line 190
    aget v5, v8, v5

    iget v8, v14, LKe/a;->d:I

    sub-int/2addr v8, v5

    add-int/lit8 v8, v8, -0x1

    iget-object v5, v14, LKe/a;->a:[I

    aget v5, v5, v8

    .line 191
    iget-object v8, v14, LKe/a;->c:LKe/b;

    move-object v9, v8

    .line 192
    :goto_2b
    invoke-virtual {v0}, LKe/b;->b()I

    move-result v10

    invoke-virtual {v1}, LKe/b;->b()I

    move-result v11

    if-lt v10, v11, :cond_39

    invoke-virtual {v0}, LKe/b;->c()Z

    move-result v10

    if-nez v10, :cond_39

    .line 193
    invoke-virtual {v0}, LKe/b;->b()I

    move-result v10

    invoke-virtual {v1}, LKe/b;->b()I

    move-result v11

    sub-int/2addr v10, v11

    .line 194
    invoke-virtual {v0}, LKe/b;->b()I

    move-result v11

    move-object/from16 v34, v8

    .line 195
    iget-object v8, v0, LKe/b;->b:[I

    move/from16 v38, v10

    array-length v10, v8

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    sub-int/2addr v10, v11

    aget v8, v8, v10

    .line 196
    invoke-virtual {v14, v8, v5}, LKe/a;->a(II)I

    move-result v8

    if-ltz v38, :cond_38

    .line 197
    iget-object v10, v1, LKe/b;->a:LKe/a;

    if-nez v8, :cond_34

    .line 198
    iget-object v10, v10, LKe/a;->c:LKe/b;

    move-object/from16 v39, v1

    move/from16 v40, v5

    const/16 v16, 0x1

    goto :goto_2d

    .line 199
    :cond_34
    array-length v11, v6

    move-object/from16 v39, v1

    add-int v1, v11, v38

    .line 200
    new-array v1, v1, [I

    move/from16 v40, v5

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v11, :cond_35

    move/from16 v41, v5

    .line 201
    aget v5, v6, v41

    invoke-virtual {v10, v5, v8}, LKe/a;->a(II)I

    move-result v5

    aput v5, v1, v41

    const/16 v16, 0x1

    add-int/lit8 v5, v41, 0x1

    goto :goto_2c

    :cond_35
    const/16 v16, 0x1

    .line 202
    new-instance v5, LKe/b;

    invoke-direct {v5, v10, v1}, LKe/b;-><init>(LKe/a;[I)V

    move-object v10, v5

    :goto_2d
    if-ltz v38, :cond_37

    if-nez v8, :cond_36

    move-object/from16 v5, v34

    goto :goto_2e

    :cond_36
    add-int/lit8 v1, v38, 0x1

    .line 203
    new-array v1, v1, [I

    const/4 v11, 0x0

    .line 204
    aput v8, v1, v11

    .line 205
    new-instance v5, LKe/b;

    invoke-direct {v5, v14, v1}, LKe/b;-><init>(LKe/a;[I)V

    .line 206
    :goto_2e
    invoke-virtual {v9, v5}, LKe/b;->a(LKe/b;)LKe/b;

    move-result-object v9

    .line 207
    invoke-virtual {v0, v10}, LKe/b;->a(LKe/b;)LKe/b;

    move-result-object v0

    move-object/from16 v8, v34

    move-object/from16 v1, v39

    move/from16 v5, v40

    goto/16 :goto_2b

    .line 208
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 209
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 210
    :cond_39
    filled-new-array {v9, v0}, [LKe/b;

    move-result-object v0

    const/16 v16, 0x1

    .line 211
    aget-object v0, v0, v16

    .line 212
    iget-object v0, v0, LKe/b;->b:[I

    .line 213
    array-length v1, v0

    sub-int v1, v4, v1

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v1, :cond_3a

    add-int v6, v33, v5

    const/4 v11, 0x0

    .line 214
    aput v11, v13, v6

    add-int/lit8 v5, v5, 0x1

    const/16 v16, 0x1

    goto :goto_2f

    :cond_3a
    const/4 v11, 0x0

    add-int v1, v33, v1

    .line 215
    array-length v5, v0

    invoke-static {v0, v11, v13, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 216
    new-array v0, v4, [B

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v4, :cond_3b

    add-int v5, v3, v1

    .line 217
    aget v5, v13, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_3b
    const/16 v16, 0x1

    .line 218
    new-instance v1, LMe/a;

    invoke-direct {v1, v2, v0}, LMe/a;-><init>([B[B)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 220
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/4 v11, 0x0

    .line 221
    aget v0, v25, v11

    add-int v11, v37, v0

    add-int/lit8 v10, v28, 0x1

    move-object/from16 v4, p5

    move-object/from16 v6, v26

    move/from16 v13, v27

    move/from16 v14, v29

    move-object/from16 v5, v30

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    move/from16 v8, v35

    move/from16 v9, v36

    const/16 p0, 0x2

    const/16 v16, 0x1

    goto/16 :goto_1b

    .line 222
    :cond_3c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 223
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 224
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 225
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 226
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 227
    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 228
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 229
    :cond_43
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 230
    :cond_44
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 231
    :cond_45
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 232
    :cond_46
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v26, v6

    move/from16 v35, v8

    move v8, v9

    move/from16 v27, v13

    if-ne v8, v11, :cond_74

    .line 233
    new-instance v0, LJe/a;

    invoke-direct {v0}, LJe/a;-><init>()V

    const/4 v14, 0x0

    :goto_31
    if-ge v14, v12, :cond_4a

    .line 234
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMe/a;

    .line 235
    iget-object v2, v2, LMe/a;->a:[B

    .line 236
    array-length v3, v2

    if-ge v14, v3, :cond_48

    .line 237
    aget-byte v2, v2, v14

    const/16 v10, 0x8

    invoke-virtual {v0, v2, v10}, LJe/a;->b(II)V

    goto :goto_32

    :cond_49
    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_31

    :cond_4a
    const/4 v14, 0x0

    :goto_33
    if-ge v14, v15, :cond_4d

    .line 238
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMe/a;

    .line 239
    iget-object v2, v2, LMe/a;->b:[B

    .line 240
    array-length v3, v2

    if-ge v14, v3, :cond_4b

    .line 241
    aget-byte v2, v2, v14

    const/16 v10, 0x8

    invoke-virtual {v0, v2, v10}, LJe/a;->b(II)V

    goto :goto_34

    :cond_4c
    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_33

    .line 242
    :cond_4d
    invoke-virtual {v0}, LJe/a;->g()I

    move-result v1

    move/from16 v2, v35

    if-ne v2, v1, :cond_73

    .line 243
    new-instance v1, LMe/g;

    .line 244
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, -0x1

    .line 245
    iput v10, v1, LMe/g;->d:I

    move-object/from16 v2, v32

    .line 246
    iput-object v2, v1, LMe/g;->b:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-object/from16 v6, v26

    .line 247
    iput-object v6, v1, LMe/g;->a:LLe/a;

    move-object/from16 v14, v31

    .line 248
    iput-object v14, v1, LMe/g;->c:LLe/b;

    .line 249
    iget v3, v14, LLe/b;->a:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x11

    .line 250
    new-instance v4, LMe/b;

    invoke-direct {v4, v3, v3}, LMe/b;-><init>(II)V

    if-eqz p5, :cond_4f

    .line 251
    sget-object v3, Lcom/google/zxing/EncodeHintType;->QR_MASK_PATTERN:Lcom/google/zxing/EncodeHintType;

    move-object/from16 v11, p5

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    .line 252
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_4e

    const/16 v11, 0x8

    if-ge v10, v11, :cond_4e

    const/4 v3, 0x1

    goto :goto_35

    :cond_4e
    const/4 v3, 0x0

    :goto_35
    if-eqz v3, :cond_4f

    :goto_36
    const/4 v3, -0x1

    goto :goto_37

    :cond_4f
    const/4 v10, -0x1

    goto :goto_36

    :goto_37
    if-ne v10, v3, :cond_72

    move v9, v3

    move/from16 v5, v20

    const/4 v3, 0x0

    :goto_38
    const/16 v13, 0x8

    if-ge v3, v13, :cond_71

    .line 253
    invoke-static {v0, v2, v14, v3, v4}, LMe/e;->a(LJe/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;LLe/b;ILMe/b;)V

    const/4 v10, 0x1

    .line 254
    invoke-static {v4, v10}, LMe/d;->x(LMe/b;Z)I

    move-result v6

    const/4 v15, 0x0

    invoke-static {v4, v15}, LMe/d;->x(LMe/b;Z)I

    move-result v7

    add-int/2addr v7, v6

    move v6, v15

    move v8, v6

    .line 255
    :goto_39
    iget v11, v4, LMe/b;->c:I

    add-int/lit8 v12, v11, -0x1

    move/from16 v16, v10

    iget v10, v4, LMe/b;->b:I

    iget-object v13, v4, LMe/b;->a:[[B

    if-ge v6, v12, :cond_52

    .line 256
    aget-object v11, v13, v6

    move v12, v15

    :goto_3a
    add-int/lit8 v15, v10, -0x1

    if-ge v12, v15, :cond_51

    .line 257
    aget-byte v15, v11, v12

    add-int/lit8 v20, v12, 0x1

    move/from16 v22, v3

    .line 258
    aget-byte v3, v11, v20

    if-ne v15, v3, :cond_50

    add-int/lit8 v3, v6, 0x1

    aget-object v3, v13, v3

    aget-byte v12, v3, v12

    if-ne v15, v12, :cond_50

    aget-byte v3, v3, v20

    if-ne v15, v3, :cond_50

    add-int/lit8 v8, v8, 0x1

    :cond_50
    move/from16 v12, v20

    move/from16 v3, v22

    goto :goto_3a

    :cond_51
    move/from16 v22, v3

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    const/16 v13, 0x8

    const/4 v15, 0x0

    goto :goto_39

    :cond_52
    move/from16 v22, v3

    mul-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_3b
    if-ge v3, v11, :cond_6c

    const/4 v7, 0x0

    :goto_3c
    if-ge v7, v10, :cond_6b

    .line 259
    aget-object v12, v13, v3

    add-int/lit8 v15, v7, 0x6

    move/from16 p1, v6

    if-ge v15, v10, :cond_5c

    .line 260
    aget-byte v6, v12, v7

    move/from16 p5, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_5d

    add-int/lit8 v6, v7, 0x1

    aget-byte v6, v12, v6

    if-nez v6, :cond_5d

    const/4 v6, 0x2

    add-int/lit8 v16, v7, 0x2

    aget-byte v6, v12, v16

    if-ne v6, v8, :cond_5d

    add-int/lit8 v6, v7, 0x3

    aget-byte v6, v12, v6

    if-ne v6, v8, :cond_5d

    add-int/lit8 v6, v7, 0x4

    aget-byte v6, v12, v6

    if-ne v6, v8, :cond_5d

    const/16 v18, 0x5

    add-int/lit8 v6, v7, 0x5

    aget-byte v6, v12, v6

    if-nez v6, :cond_5d

    aget-byte v6, v12, v15

    if-ne v6, v8, :cond_5d

    add-int/lit8 v6, v7, -0x4

    if-ltz v6, :cond_56

    .line 261
    array-length v15, v12

    if-ge v15, v7, :cond_53

    goto :goto_3e

    :cond_53
    :goto_3d
    if-ge v6, v7, :cond_55

    .line 262
    aget-byte v15, v12, v6

    if-ne v15, v8, :cond_54

    goto :goto_3e

    :cond_54
    add-int/2addr v6, v8

    goto :goto_3d

    :cond_55
    const/4 v6, 0x1

    goto :goto_3f

    :cond_56
    :goto_3e
    const/4 v6, 0x0

    :goto_3f
    if-nez v6, :cond_5b

    const/16 v19, 0x7

    add-int/lit8 v6, v7, 0x7

    add-int/lit8 v8, v7, 0xb

    if-ltz v6, :cond_57

    .line 263
    array-length v15, v12

    if-ge v15, v8, :cond_58

    :cond_57
    const/4 v6, 0x1

    goto :goto_41

    :cond_58
    :goto_40
    if-ge v6, v8, :cond_5a

    .line 264
    aget-byte v15, v12, v6

    move/from16 v20, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_59

    goto :goto_41

    :cond_59
    add-int/lit8 v15, v20, 0x1

    move v6, v15

    goto :goto_40

    :cond_5a
    const/4 v6, 0x1

    move/from16 v16, v6

    goto :goto_42

    :goto_41
    const/16 v16, 0x0

    :goto_42
    if-eqz v16, :cond_5d

    goto :goto_43

    :cond_5b
    const/4 v6, 0x1

    :goto_43
    add-int/lit8 v8, p1, 0x1

    move v6, v8

    goto :goto_44

    :cond_5c
    move/from16 p5, v8

    :cond_5d
    move/from16 v6, p1

    :goto_44
    add-int/lit8 v8, v3, 0x6

    if-ge v8, v11, :cond_69

    .line 265
    aget-object v12, v13, v3

    aget-byte v12, v12, v7

    const/4 v15, 0x1

    if-ne v12, v15, :cond_68

    add-int/lit8 v12, v3, 0x1

    aget-object v12, v13, v12

    aget-byte v12, v12, v7

    if-nez v12, :cond_68

    const/4 v12, 0x2

    add-int/lit8 v16, v3, 0x2

    aget-object v12, v13, v16

    aget-byte v12, v12, v7

    if-ne v12, v15, :cond_68

    add-int/lit8 v12, v3, 0x3

    aget-object v12, v13, v12

    aget-byte v12, v12, v7

    if-ne v12, v15, :cond_68

    add-int/lit8 v12, v3, 0x4

    aget-object v12, v13, v12

    aget-byte v12, v12, v7

    if-ne v12, v15, :cond_68

    const/16 v18, 0x5

    add-int/lit8 v12, v3, 0x5

    aget-object v12, v13, v12

    aget-byte v12, v12, v7

    if-nez v12, :cond_67

    aget-object v8, v13, v8

    aget-byte v8, v8, v7

    if-ne v8, v15, :cond_67

    add-int/lit8 v8, v3, -0x4

    if-ltz v8, :cond_5f

    .line 266
    array-length v12, v13

    if-ge v12, v3, :cond_5e

    goto :goto_46

    :cond_5e
    :goto_45
    if-ge v8, v3, :cond_61

    .line 267
    aget-object v12, v13, v8

    aget-byte v12, v12, v7

    if-ne v12, v15, :cond_60

    :cond_5f
    :goto_46
    const/4 v8, 0x0

    goto :goto_47

    :cond_60
    add-int/2addr v8, v15

    goto :goto_45

    :cond_61
    const/4 v8, 0x1

    :goto_47
    if-nez v8, :cond_66

    const/16 v19, 0x7

    add-int/lit8 v8, v3, 0x7

    add-int/lit8 v12, v3, 0xb

    if-ltz v8, :cond_62

    .line 268
    array-length v15, v13

    if-ge v15, v12, :cond_63

    :cond_62
    move/from16 v20, v3

    const/4 v3, 0x1

    goto :goto_49

    :cond_63
    :goto_48
    if-ge v8, v12, :cond_65

    .line 269
    aget-object v15, v13, v8

    aget-byte v15, v15, v7

    move/from16 v20, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_64

    :goto_49
    const/16 v16, 0x0

    goto :goto_4a

    :cond_64
    add-int/2addr v8, v3

    move/from16 v3, v20

    goto :goto_48

    :cond_65
    move/from16 v20, v3

    const/4 v3, 0x1

    move/from16 v16, v3

    :goto_4a
    if-eqz v16, :cond_6a

    goto :goto_4b

    :cond_66
    move/from16 v20, v3

    const/4 v3, 0x1

    const/16 v19, 0x7

    :goto_4b
    add-int/2addr v6, v3

    goto :goto_4e

    :cond_67
    move/from16 v20, v3

    move v3, v15

    :goto_4c
    const/16 v19, 0x7

    goto :goto_4e

    :cond_68
    move/from16 v20, v3

    move v3, v15

    :goto_4d
    const/16 v18, 0x5

    goto :goto_4c

    :cond_69
    move/from16 v20, v3

    const/4 v3, 0x1

    goto :goto_4d

    :cond_6a
    :goto_4e
    add-int/2addr v7, v3

    move/from16 v8, p5

    move/from16 v3, v20

    goto/16 :goto_3c

    :cond_6b
    move/from16 v20, v3

    move/from16 p1, v6

    move/from16 p5, v8

    const/4 v3, 0x1

    const/16 v18, 0x5

    const/16 v19, 0x7

    add-int/lit8 v6, v20, 0x1

    move v3, v6

    move/from16 v6, p1

    goto/16 :goto_3b

    :cond_6c
    move/from16 p5, v8

    const/16 v17, 0x28

    const/16 v18, 0x5

    const/16 v19, 0x7

    mul-int/lit8 v6, v6, 0x28

    add-int v6, v6, p5

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_4f
    if-ge v3, v11, :cond_6f

    .line 270
    aget-object v8, v13, v3

    const/4 v12, 0x0

    :goto_50
    if-ge v12, v10, :cond_6e

    .line 271
    aget-byte v15, v8, v12

    move/from16 v20, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_6d

    add-int/2addr v7, v3

    :cond_6d
    add-int/2addr v12, v3

    move/from16 v3, v20

    goto :goto_50

    :cond_6e
    move/from16 v20, v3

    const/4 v3, 0x1

    add-int/lit8 v8, v20, 0x1

    move v3, v8

    goto :goto_4f

    :cond_6f
    mul-int/2addr v11, v10

    const/4 v13, 0x2

    mul-int/2addr v7, v13

    sub-int/2addr v7, v11

    .line 272
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    div-int/2addr v3, v11

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v6

    if-ge v3, v5, :cond_70

    move v5, v3

    move/from16 v9, v22

    :cond_70
    const/16 v16, 0x1

    add-int/lit8 v3, v22, 0x1

    goto/16 :goto_38

    :cond_71
    move v10, v9

    .line 273
    :cond_72
    iput v10, v1, LMe/g;->d:I

    .line 274
    invoke-static {v0, v2, v14, v10, v4}, LMe/e;->a(LJe/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;LLe/b;ILMe/b;)V

    .line 275
    iput-object v4, v1, LMe/g;->e:LMe/b;

    move/from16 v4, p3

    move/from16 v14, p4

    move/from16 v15, v27

    .line 276
    invoke-static {v1, v4, v14, v15}, Lcom/google/zxing/qrcode/QRCodeWriter;->renderResult(LMe/g;III)Lcom/google/zxing/common/BitMatrix;

    move-result-object v0

    return-object v0

    .line 277
    :cond_73
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    .line 278
    invoke-static {v2, v3, v4}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 279
    invoke-virtual {v0}, LJe/a;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 280
    :cond_74
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 281
    :cond_75
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 282
    :cond_76
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    move-object/from16 v30, v5

    .line 283
    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    iget v2, v5, LJe/a;->b:I

    .line 285
    const-string v3, " > "

    .line 286
    invoke-static {v2, v10, v3, v1}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 287
    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 288
    :cond_78
    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    move/from16 v14, p4

    move-object v2, v1

    move/from16 v24, v11

    move v15, v13

    const/4 v3, -0x1

    const/16 v17, 0x28

    const/16 v18, 0x5

    const/16 v19, 0x7

    move/from16 v13, p0

    move-object v11, v4

    move/from16 v4, p3

    add-int/lit8 v5, v5, 0x1

    move-object v4, v11

    move v13, v15

    move/from16 v14, v17

    move/from16 v11, v24

    const/16 p2, 0x0

    goto/16 :goto_e

    .line 289
    :cond_7a
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v12}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    move/from16 v14, p4

    move-object v2, v1

    move/from16 v24, v11

    move v15, v13

    const/4 v3, -0x1

    const/16 v17, 0x28

    const/16 v18, 0x5

    const/16 v19, 0x7

    move/from16 v13, p0

    move-object v11, v4

    move/from16 v4, p3

    add-int/lit8 v10, v10, 0x1

    move-object v4, v11

    move v13, v15

    move/from16 v11, v24

    const/16 p2, 0x0

    goto/16 :goto_d

    .line 290
    :cond_7c
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v12}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    move/from16 v4, p3

    move/from16 v14, p4

    .line 291
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested dimensions are too small: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 292
    :cond_7e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can only encode QR_CODE, but got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 293
    :cond_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
