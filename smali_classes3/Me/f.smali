.class public final LMe/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMe/f$b;,
        LMe/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:LJe/c;

.field public final d:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMe/f;->a:Ljava/lang/String;

    iput-boolean p3, p0, LMe/f;->b:Z

    new-instance p3, LJe/c;

    invoke-direct {p3, p1, p2}, LJe/c;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, LMe/f;->c:LJe/c;

    iput-object p4, p0, LMe/f;->d:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    return-void
.end method

.method public static a([[[LMe/f$a;ILMe/f$a;)V
    .locals 3

    iget v0, p2, LMe/f$a;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, LMe/f$a;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, LMe/f$a;->a:LLe/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal mode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    aget-object p1, p0, v1

    if-eqz p1, :cond_5

    iget v0, p2, LMe/f$a;->f:I

    iget p1, p1, LMe/f$a;->f:I

    if-le p1, v0, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    aput-object p2, p0, v1

    return-void
.end method

.method public static c(LLe/a;C)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LMe/c;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x60

    const/4 v1, -0x1

    if-ge p1, p0, :cond_2

    sget-object p0, LMe/c;->a:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_2
    sget-object p0, LMe/c;->a:[I

    move p0, v1

    :goto_0
    if-eq p0, v1, :cond_5

    goto :goto_1

    :cond_3
    const/16 p0, 0x30

    if-lt p1, p0, :cond_5

    const/16 p0, 0x39

    if-gt p1, p0, :cond_5

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e(I)LLe/b;
    .locals 1

    invoke-static {p0}, LD0/e;->c(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x28

    invoke-static {p0}, LLe/b;->a(I)LLe/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, LLe/b;->a(I)LLe/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, LLe/b;->a(I)LLe/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LLe/b;[[[LMe/f$a;ILMe/f$a;)V
    .locals 12

    move v3, p3

    iget-object v0, p0, LMe/f;->c:LJe/c;

    iget-object v2, v0, LJe/c;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v2, v2

    iget-object v8, p0, LMe/f;->a:Ljava/lang/String;

    const-string v9, ""

    iget-object v10, v0, LJe/c;->a:[Ljava/nio/charset/CharsetEncoder;

    iget v0, v0, LJe/c;->b:I

    if-ltz v0, :cond_0

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget-object v5, v10, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    move v11, v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move v4, v0

    :goto_2
    if-ge v4, v11, :cond_2

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-object v2, v10, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LMe/f$a;

    sget-object v2, LLe/a;->e:LLe/a;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LMe/f$a;-><init>(LMe/f;LLe/a;IIILMe/f$a;LLe/b;)V

    invoke-static {p2, p3, v0}, LMe/f;->a([[[LMe/f$a;ILMe/f$a;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, LLe/a;->g:LLe/a;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LMe/f;->c(LLe/a;C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LMe/f$a;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LMe/f$a;-><init>(LMe/f;LLe/a;IIILMe/f$a;LLe/b;)V

    invoke-static {p2, p3, v0}, LMe/f;->a([[[LMe/f$a;ILMe/f$a;)V

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v2, LLe/a;->d:LLe/a;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LMe/f;->c(LLe/a;C)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    new-instance v0, LMe/f$a;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_5

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LMe/f;->c(LLe/a;C)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v10

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v11

    :goto_4
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LMe/f$a;-><init>(LMe/f;LLe/a;IIILMe/f$a;LLe/b;)V

    invoke-static {p2, p3, v0}, LMe/f;->a([[[LMe/f$a;ILMe/f$a;)V

    :cond_6
    sget-object v2, LLe/a;->c:LLe/a;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LMe/f;->c(LLe/a;C)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LMe/f$a;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_a

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LMe/f;->c(LLe/a;C)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v9, :cond_9

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LMe/f;->c(LLe/a;C)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v10, 0x3

    :cond_9
    :goto_5
    move v5, v10

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v11

    :goto_7
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LMe/f$a;-><init>(LMe/f;LLe/a;IIILMe/f$a;LLe/b;)V

    invoke-static {p2, p3, v0}, LMe/f;->a([[[LMe/f$a;ILMe/f$a;)V

    :cond_b
    return-void
.end method

.method public final d(LLe/b;)LMe/f$b;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    iget-object v0, p0, LMe/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, LMe/f;->c:LJe/c;

    iget-object v4, v3, LJe/c;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v4, v4

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, LMe/f$a;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[LMe/f$a;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, LMe/f;->b(LLe/b;[[[LMe/f$a;ILMe/f$a;)V

    :goto_0
    iget-object v5, v3, LJe/c;->a:[Ljava/nio/charset/CharsetEncoder;

    if-gt v6, v1, :cond_3

    move v8, v4

    :goto_1
    array-length v9, v5

    if-ge v8, v9, :cond_2

    move v9, v4

    :goto_2
    if-ge v9, v7, :cond_1

    aget-object v10, v2, v6

    aget-object v10, v10, v8

    aget-object v10, v10, v9

    if-eqz v10, :cond_0

    if-ge v6, v1, :cond_0

    invoke-virtual {p0, p1, v2, v6, v10}, LMe/f;->b(LLe/b;[[[LMe/f$a;ILMe/f$a;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v3

    :goto_3
    array-length v10, v5

    if-ge v9, v10, :cond_6

    move v10, v4

    :goto_4
    if-ge v10, v7, :cond_5

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_4

    iget v11, v11, LMe/f$a;->f:I

    if-ge v11, v8, :cond_4

    move v3, v9

    move v6, v10

    move v8, v11

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    if-ltz v3, :cond_7

    new-instance v0, LMe/f$b;

    aget-object v1, v2, v1

    aget-object v1, v1, v3

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, LMe/f$b;-><init>(LMe/f;LLe/b;LMe/f$a;)V

    return-object v0

    :cond_7
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Internal error: failed to encode \""

    const-string v1, "\""

    invoke-static {p1, v0, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
