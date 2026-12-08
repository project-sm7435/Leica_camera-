.class public final Lmt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lmt/c;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lmt/c;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f140afd
        0x7f140a93
        0x7f140a94
        0x7f140a96
        0x7f140a97
        0x7f140a95
        0x7f140ad7
        0x7f140ae2
        0x7f140b1c
        0x7f140b1d
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
    .end array-data
.end method
