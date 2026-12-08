.class public final LI8/g$c;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI8/g;->b(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)LI8/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V
    .locals 0

    iput-object p1, p0, LI8/g$c;->b:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LI8/g$c;->a:Z

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean p1, p0, LI8/g$c;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LI8/g$c;->b:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {p0}, LI8/g;->a(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V

    :cond_0
    return-void
.end method
