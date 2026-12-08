.class public final synthetic LBr/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LBr/j;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$C;

.field public final synthetic c:LBr/n;


# direct methods
.method public synthetic constructor <init>(LBr/j;Landroidx/recyclerview/widget/RecyclerView$C;LBr/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBr/i;->a:LBr/j;

    iput-object p2, p0, LBr/i;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iput-object p3, p0, LBr/i;->c:LBr/n;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, LBr/i;->a:LBr/j;

    iget-object p1, p1, LBr/j;->d:Lvv/p;

    if-eqz p1, :cond_0

    iget-object v0, p0, LBr/i;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, LBr/i;->c:LBr/n;

    invoke-interface {p1, v0, p0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
