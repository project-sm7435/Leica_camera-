.class public final Lmj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/e;


# instance fields
.field public final synthetic a:Lmj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/d<",
            "Lmj/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$C;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$C;Lmj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmj/c;->a:Lmj/d;

    iput-object p1, p0, Lmj/c;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmj/c;->a:Lmj/d;

    invoke-virtual {v0}, Lmj/d;->os()Lnj/c;

    move-result-object v0

    iget-object p0, p0, Lmj/c;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lnj/a;->v(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
