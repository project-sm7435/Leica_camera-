.class public final Ld5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/y;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ltu/c;

    invoke-direct {v0}, Ltu/c;-><init>()V

    iput-object v0, p0, Ld5/h;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ld5/h;->a:Ljava/lang/Object;

    check-cast p0, Lkn/b;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public b(II)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ld5/h;->a:Ljava/lang/Object;

    check-cast p0, Lkn/b;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public c(IILjava/lang/Object;)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ld5/h;->a:Ljava/lang/Object;

    check-cast p0, Lkn/b;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public d(II)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    iget-object p0, p0, Ld5/h;->a:Ljava/lang/Object;

    check-cast p0, Lkn/b;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemMoved(II)V

    return-void
.end method
