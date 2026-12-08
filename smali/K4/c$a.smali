.class public final LK4/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput p1, p0, LK4/c$a;->a:I

    iput p2, p0, LK4/c$a;->b:I

    iput-boolean p3, p0, LK4/c$a;->c:Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-boolean p3, p0, LK4/c$a;->c:Z

    iget v0, p0, LK4/c$a;->a:I

    const/4 v1, 0x0

    iget p0, p0, LK4/c$a;->b:I

    if-eqz p3, :cond_2

    if-nez p2, :cond_0

    move v1, p0

    :cond_0
    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    move v0, p0

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_2
    if-nez p2, :cond_3

    move v1, p0

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_4

    move v0, p0

    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
