.class public final Lp4/u$a;
.super Lcom/android/camera/fragment/beauty/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/fragment/beauty/a<",
        "Lcom/xiaomi/microfilm/collage/CollageItem;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final i:Lcom/android/camera/ui/NormalRoundView;

.field public final synthetic j:Lp4/u;


# direct methods
.method public constructor <init>(Lp4/u;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lp4/u$a;->j:Lp4/u;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/beauty/a$a;-><init>(Lcom/android/camera/fragment/beauty/a;Landroid/view/View;)V

    const p1, 0x7f0b05af

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const p1, 0x7f0b06c1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/NormalRoundView;

    iput-object p1, p0, Lp4/u$a;->i:Lcom/android/camera/ui/NormalRoundView;

    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object v0, p0, Lp4/u$a;->j:Lp4/u;

    iget-object v1, v0, Lp4/u;->h:Lp4/a;

    iget-object v2, v0, Lcom/android/camera/fragment/beauty/a;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071745

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lp4/a;->b(II)Landroid/util/Size;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/android/camera/fragment/beauty/a$a;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07174d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lp4/u$a;->i:Lcom/android/camera/ui/NormalRoundView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f07174f

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/android/camera/ui/NormalRoundView;->setCornerRadius(F)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LJa/h;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    iget-object p2, p2, Lcom/xiaomi/microfilm/collage/CollageItem;->c:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p2

    invoke-virtual {p2}, LMa/a;->A()LMa/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/i;

    sget-object v1, Lwa/l;->a:Lwa/l$b;

    invoke-virtual {p2, v1}, LMa/a;->g(Lwa/l;)LMa/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/i;

    iget-object v1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140052

    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p2}, Lcom/android/camera/fragment/beauty/a;->z(Landroid/view/View;Ljava/lang/String;ZZ)V

    const p0, 0x7f08108f

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
