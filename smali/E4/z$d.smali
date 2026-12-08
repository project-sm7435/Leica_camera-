.class public final LE4/z$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE4/z;->a(ILU9/Q;Lmiuix/recyclerview/widget/RecyclerView;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p1, p0, LE4/z$d;->c:I

    iput p2, p0, LE4/z$d;->d:I

    iput p3, p0, LE4/z$d;->e:I

    iput p4, p0, LE4/z$d;->f:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 5

    iget v0, p0, LE4/z$d;->c:I

    const/16 v1, 0xe1

    const/4 v2, 0x1

    const/4 v3, 0x5

    iget v4, p0, LE4/z$d;->d:I

    if-eq v0, v1, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->M:Z

    if-eqz v0, :cond_1

    if-gt v4, p1, :cond_0

    iget v0, p0, LE4/z$d;->e:I

    iget p0, p0, LE4/z$d;->f:I

    sub-int/2addr v0, p0

    if-ge p1, v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-ge p1, v4, :cond_2

    return v2

    :cond_2
    return v3
.end method
