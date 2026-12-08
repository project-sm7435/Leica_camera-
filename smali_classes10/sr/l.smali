.class public final Lsr/l;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput-boolean p1, p0, Lsr/l;->a:Z

    iput p2, p0, Lsr/l;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    const-string p2, "outRect"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {p4, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lsr/l;->a:Z

    iget p0, p0, Lsr/l;->b:I

    if-eqz p2, :cond_0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_0
    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
