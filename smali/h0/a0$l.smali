.class public final Lh0/a0$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# direct methods
.method public static a(I)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0x100

    if-gt v2, v3, :cond_9

    and-int v3, p0, v2

    if-eqz v3, :cond_8

    if-eq v2, v1, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    const/16 v3, 0x10

    if-eq v2, v3, :cond_3

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    const/16 v3, 0x40

    if-eq v2, v3, :cond_1

    const/16 v3, 0x80

    if-eq v2, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lh0/i0;->a()I

    move-result v3

    :goto_1
    or-int/2addr v0, v3

    goto :goto_2

    :cond_1
    invoke-static {}, Lh0/h0;->a()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lh0/g0;->a()I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lh0/f0;->a()I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-static {}, LNp/a;->a()I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lac/g;->c()I

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {}, Le1/f;->a()I

    move-result v3

    goto :goto_1

    :cond_7
    invoke-static {}, LY2/l;->a()I

    move-result v3

    goto :goto_1

    :cond_8
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    return v0
.end method
