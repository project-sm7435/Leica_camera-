.class public final LE1/o5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LLo/a;)LOe/d;
    .locals 6

    new-instance v0, LXz/c;

    invoke-direct {v0, p0}, LXz/c;-><init>(LLo/a;)V

    new-instance p0, LOe/d;

    invoke-direct {p0, v0}, LOe/d;-><init>(LXz/c;)V

    iget-object v0, p0, LOe/d;->f:[LOe/b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v4, LOe/b;->d:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LOe/d;->f:[LOe/b;

    array-length v0, v0

    if-ge v2, v0, :cond_2

    new-instance v0, LOe/b;

    iget-object v1, p0, LOe/d;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, LOe/d;->d:LXz/c;

    iget-object v4, p0, LOe/d;->e:LOe/a;

    invoke-direct {v0, v1, v3, v4}, LOe/b;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;LXz/c;LOe/a;)V

    iget-object v1, p0, LOe/d;->f:[LOe/b;

    aput-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static b(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LD2/b;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {p1, p0}, LD2/b;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

.method public static c(II)V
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

    if-ltz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LD2/b;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LD2/b;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    invoke-static {p0, p1, v1}, LE1/o5;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(III)V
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

    invoke-static {p1, p0}, LD2/b;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LE1/o5;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string/jumbo p1, "start index"

    invoke-static {p0, p2, p1}, LE1/o5;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static g(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    return p0
.end method

.method public static final h(Ljava/lang/Object;)LVw/s;
    .locals 1

    sget-object v0, LVw/a;->a:LCl/g;

    if-eq p0, v0, :cond_0

    check-cast p0, LVw/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(IILjava/lang/String;)I
    .locals 2

    const-string v0, "ratio"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa1

    if-eq p0, v0, :cond_d

    const/16 v0, 0xa2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_a

    const/16 p1, 0xa4

    if-eq p0, p1, :cond_d

    const/16 p1, 0xa9

    if-eq p0, p1, :cond_d

    const/16 p1, 0xac

    if-eq p0, p1, :cond_d

    const/16 p1, 0xcb

    if-eq p0, p1, :cond_4

    const/16 p1, 0xd9

    if-eq p0, p1, :cond_d

    const/16 p1, 0xe3

    if-eq p0, p1, :cond_1

    const/16 p1, 0xfe

    if-eq p0, p1, :cond_5

    const/16 p1, 0xb3

    if-eq p0, p1, :cond_d

    const/16 p1, 0xb4

    if-eq p0, p1, :cond_1

    const/16 p1, 0xbd

    if-eq p0, p1, :cond_d

    const/16 p1, 0xbe

    if-eq p0, p1, :cond_d

    const/16 p1, 0xdb

    if-eq p0, p1, :cond_d

    const/16 p1, 0xdc

    if-eq p0, p1, :cond_d

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p2}, LE1/o5;->j(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/android/camera/data/data/p;->W(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "2.39x1_new"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x6

    return p0

    :cond_4
    :pswitch_0
    invoke-static {p2}, LZp/a;->b(Ljava/lang/String;)F

    move-result p0

    const p1, 0x3faaaaaa

    cmpg-float p1, p0, p1

    if-nez p1, :cond_6

    :cond_5
    :goto_0
    :pswitch_1
    return v1

    :cond_6
    const p1, 0x3fe38e38

    cmpg-float p1, p0, p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p0, p1

    if-nez p1, :cond_8

    const/4 p0, 0x4

    return p0

    :cond_8
    const p1, 0x4018f5c3    # 2.39f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    const/4 p0, 0x3

    return p0

    :cond_a
    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_1

    :cond_b
    const/4 p0, -0x1

    if-eq p1, p0, :cond_c

    invoke-static {v1, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {v1, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    iget p1, p0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget p0, p0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {p1, p0}, LK2/f;->o(II)I

    move-result p0

    return p0

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p2}, LE1/o5;->j(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_d
    :pswitch_2
    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    if-eqz p0, :cond_e

    :goto_1
    const/4 p0, 0x5

    return p0

    :cond_e
    :goto_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xcf
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "2.39x1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    return p0

    :sswitch_1
    const-string v0, "16x9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :sswitch_2
    const-string v0, "4x3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :sswitch_3
    const-string v0, "3x2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    return p0

    :sswitch_4
    const-string v0, "1x1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x4

    return p0

    :sswitch_5
    const-string v0, "2.39x1_new"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    const/4 p0, 0x6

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

.method public static final k(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LVw/a;->a:LCl/g;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIx/g;

    if-eqz v3, :cond_2

    iget-object v3, v3, LIx/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string/jumbo v4, "\u3001"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, v3, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(D)Ljava/lang/String;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v4, p0, v2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr p0, v6

    :cond_1
    cmp-long v2, p0, v2

    if-nez v2, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    new-instance v2, LXz/e;

    invoke-direct {v2, p0, p1}, LXz/e;-><init>(J)V

    const/16 v3, -0x3fe

    iget v6, v2, LXz/e;->b:I

    if-ge v6, v3, :cond_4

    if-eqz v4, :cond_3

    :goto_1
    const-string p0, "-0"

    return-object p0

    :cond_3
    const-string p0, "0"

    return-object p0

    :cond_4
    const/16 v3, 0x400

    if-ne v6, v3, :cond_6

    const-wide v3, -0xfbdfffc40000L

    cmp-long p0, p0, v3

    if-nez p0, :cond_5

    const-string p0, "3.484840871308E+308"

    return-object p0

    :cond_5
    move v4, v5

    :cond_6
    sget-object p0, LXz/g;->d:Ljava/math/BigDecimal;

    const/16 p0, 0x31

    const/16 p1, 0x14

    const/16 v3, 0x2e

    if-gt v6, p0, :cond_8

    if-ge v6, v3, :cond_7

    goto :goto_2

    :cond_7
    move p0, v5

    goto :goto_3

    :cond_8
    :goto_2
    const p0, 0x4d105

    mul-int/2addr p0, v6

    const/high16 v7, 0xf00000

    sub-int/2addr v7, p0

    shr-int/lit8 p0, v7, 0x14

    neg-int p0, p0

    :goto_3
    new-instance v7, LXz/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, LXz/e;->a:Ljava/math/BigInteger;

    iput-object v2, v7, LXz/f;->a:Ljava/math/BigInteger;

    iput v6, v7, LXz/f;->b:I

    if-eqz p0, :cond_9

    neg-int v2, p0

    invoke-virtual {v7, v2}, LXz/f;->b(I)V

    :cond_9
    iget v2, v7, LXz/f;->b:I

    iget-object v6, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x40

    packed-switch v6, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Bad binary exp "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, LXz/f;->b:I

    iget-object v1, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x40

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v2, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, -0x40

    iget-object v6, v7, LXz/f;->a:Ljava/math/BigInteger;

    sget-object v8, LXz/f;->d:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_a

    goto :goto_4

    :cond_a
    :pswitch_1
    invoke-virtual {v7, v1}, LXz/f;->b(I)V

    add-int/2addr p0, v0

    goto :goto_4

    :pswitch_2
    iget-object v2, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, -0x40

    iget-object v6, v7, LXz/f;->a:Ljava/math/BigInteger;

    sget-object v8, LXz/f;->c:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-lez v2, :cond_b

    goto :goto_4

    :cond_b
    :pswitch_3
    invoke-virtual {v7, v0}, LXz/f;->b(I)V

    add-int/2addr p0, v1

    :goto_4
    :pswitch_4
    iget-object v2, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v6, v2, -0x40

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    if-ltz v6, :cond_22

    iget v8, v7, LXz/f;->b:I

    add-int/2addr v8, v6

    iput v8, v7, LXz/f;->b:I

    const/16 v8, 0x20

    if-le v6, v8, :cond_d

    add-int/lit8 v8, v2, -0x41

    const v9, 0xffffe0

    and-int/2addr v8, v9

    iget-object v9, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v9, v8}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v9

    iput-object v9, v7, LXz/f;->a:Ljava/math/BigInteger;

    sub-int/2addr v6, v8

    sub-int/2addr v2, v8

    :cond_d
    if-lt v6, v0, :cond_21

    iget-object v8, v7, LXz/f;->a:Ljava/math/BigInteger;

    if-ge v6, v0, :cond_e

    sget-object v9, LXz/f$a;->a:[Ljava/math/BigInteger;

    goto :goto_5

    :cond_e
    sget-object v9, LXz/f$a;->a:[Ljava/math/BigInteger;

    aget-object v9, v9, v6

    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    :goto_5
    iput-object v8, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v8}, Ljava/math/BigInteger;->bitLength()I

    move-result v8

    if-le v8, v2, :cond_f

    add-int/2addr v6, v0

    iget v2, v7, LXz/f;->b:I

    add-int/2addr v2, v0

    iput v2, v7, LXz/f;->b:I

    :cond_f
    iget-object v2, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, v7, LXz/f;->a:Ljava/math/BigInteger;

    :goto_6
    iget v2, v7, LXz/f;->b:I

    add-int/lit8 v2, v2, -0x27

    iget-object v6, v7, LXz/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    shl-int v2, v6, v2

    const v6, 0xffff80

    and-int/2addr v2, v6

    iget-object v6, v7, LXz/f;->a:Ljava/math/BigInteger;

    iget v7, v7, LXz/f;->b:I

    rsub-int/lit8 v7, v7, 0x3f

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    new-instance v8, LXz/g;

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v4, :cond_10

    const/16 v4, 0x2d

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    const/high16 v4, 0x800000

    if-lt v2, v4, :cond_11

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    :cond_11
    const-wide v9, 0x38d7ea4c68000L

    cmp-long v2, v6, v9

    if-gez v2, :cond_12

    new-instance v2, LXz/g;

    invoke-direct {v2, v6, v7, v5, p0}, LXz/g;-><init>(JII)V

    goto :goto_7

    :cond_12
    new-instance v2, LXz/g;

    const-wide/16 v9, 0xa

    div-long/2addr v6, v9

    add-int/2addr p0, v0

    invoke-direct {v2, v6, v7, v5, p0}, LXz/g;-><init>(JII)V

    :goto_7
    iget p0, v2, LXz/g;->a:I

    add-int/lit8 v4, p0, 0xe

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v7, 0x30

    const/16 v9, 0x62

    iget-wide v10, v2, LXz/g;->b:J

    if-le v6, v9, :cond_13

    const-wide/16 v12, 0x5

    add-long/2addr v10, v12

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v6, 0x18

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v0

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v9, 0x10

    if-ne v6, v9, :cond_14

    add-int/lit8 v4, p0, 0xf

    goto :goto_8

    :cond_13
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    :cond_14
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    :goto_9
    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_16

    add-int/2addr p0, v1

    if-ltz p0, :cond_15

    goto :goto_9

    :cond_15
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "No non-zero digits found"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    add-int/2addr p0, v0

    const/16 v6, 0xa

    if-gez v4, :cond_1b

    neg-int v4, v4

    add-int/lit8 v9, v4, -0x1

    add-int/lit8 v10, v4, 0x1

    add-int/2addr v10, p0

    if-le v10, p1, :cond_19

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-le p0, v0, :cond_17

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_17
    const-string p0, "E-"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v4, v6, :cond_18

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v4, v7

    int-to-char p0, v4

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_19
    const-string p1, "0."

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    if-lez v9, :cond_1a

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v9, v1

    goto :goto_a

    :cond_1a
    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1b
    const/16 p1, 0x13

    if-le v4, p1, :cond_1e

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-le p0, v0, :cond_1c

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1c
    const-string p0, "E+"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v4, v6, :cond_1d

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v4, v7

    int-to-char p0, v4

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1d
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1e
    sub-int p1, p0, v4

    sub-int/2addr p1, v0

    if-lez p1, :cond_1f

    add-int/2addr v4, v0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1f
    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    neg-int p0, p1

    :goto_b
    if-lez p0, :cond_20

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p0, v1

    goto :goto_b

    :cond_20
    :goto_c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not enough precision"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static o(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Ll7/N;->o(Landroid/content/Context;)Ln7/f;

    move-result-object p0

    iget-boolean v0, p0, Ln7/f;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ln7/f;->b:Z

    const-string v0, "pref_priority_storage"

    invoke-static {v0, p0}, LE1/n5;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
