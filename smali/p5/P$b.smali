.class public final Lp5/P$b;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp5/P;


# direct methods
.method public constructor <init>(Lp5/P;)V
    .locals 0

    iput-object p1, p0, Lp5/P$b;->a:Lp5/P;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lp5/P$b;->a:Lp5/P;

    iget-boolean p1, p0, Lp5/P;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp5/P;->h0:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lp5/P;->b:Z

    invoke-virtual {p0, p1}, Lp5/P;->Ls(Landroid/view/View;)V

    :cond_0
    return-void
.end method
