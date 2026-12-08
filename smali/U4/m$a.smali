.class public final LU4/m$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU4/m;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic d:LU4/m;


# direct methods
.method public constructor <init>(LU4/m;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LU4/m$a;->d:LU4/m;

    iput-object p2, p0, LU4/m$a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    iget-object v0, p0, LU4/m$a;->d:LU4/m;

    invoke-virtual {v0, p1}, LU4/m;->getItemViewType(I)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget p1, v0, LU4/m;->f:I

    if-nez p1, :cond_0

    iget-object p0, p0, LU4/m$a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    return p0

    :cond_0
    return v1
.end method
