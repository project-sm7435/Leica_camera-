.class public final Lmiuix/preference/u;
.super Landroidx/recyclerview/widget/v;
.source "SourceFile"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    iput p2, p0, Lmiuix/preference/u;->q:I

    iput p3, p0, Lmiuix/preference/u;->r:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final i(IIIII)I
    .locals 0

    iget p1, p0, Lmiuix/preference/u;->q:I

    add-int/2addr p4, p1

    sub-int/2addr p4, p2

    iget p0, p0, Lmiuix/preference/u;->r:I

    sub-int/2addr p4, p0

    return p4
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
