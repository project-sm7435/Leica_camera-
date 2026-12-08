.class public final Lor/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lor/j;->os(Lpr/b;ILcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lor/j;

.field public final synthetic b:Lpr/b;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;


# direct methods
.method public constructor <init>(Lor/j;Lpr/b;ILcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/j$a;->a:Lor/j;

    iput-object p2, p0, Lor/j$a;->b:Lpr/b;

    iput p3, p0, Lor/j$a;->c:I

    iput-object p4, p0, Lor/j$a;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lor/j$a;->a:Lor/j;

    invoke-virtual {p1}, LJq/b;->as()LQ0/a;

    move-result-object p2

    check-cast p2, LKq/g;

    iget-object p2, p2, LKq/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p1, Lor/j;->l:Lpr/o;

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p7

    const-string p2, "getChildFragmentManager(...)"

    invoke-static {p7, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p9, Lor/j$b;

    iget-object p8, p0, Lor/j$a;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-direct {p9, p1, p8}, Lor/j$b;-><init>(Lor/j;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    iget-object p5, p0, Lor/j$a;->b:Lpr/b;

    iget p6, p0, Lor/j$a;->c:I

    invoke-virtual/range {p4 .. p9}, Lpr/o;->a(Lpr/b;ILandroidx/fragment/app/FragmentManager;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;Lor/j$b;)V

    :cond_0
    return-void
.end method
