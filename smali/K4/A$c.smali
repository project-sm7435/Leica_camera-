.class public final LK4/A$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK4/A;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LK4/A;


# direct methods
.method public constructor <init>(LK4/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/A$c;->a:LK4/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LK4/A$c;->a:LK4/A;

    iget-object v1, v0, LK4/A;->c0:Landroid/widget/Scroller;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "mViewPager"

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v2, v0, LK4/A;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    iget v5, v0, LK4/A;->d0:I

    sub-int v5, v1, v5

    int-to-float v5, v5

    neg-float v5, v5

    invoke-virtual {v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->fakeDragBy(F)Z

    iput v1, v0, LK4/A;->d0:I

    iget-object v0, v0, LK4/A;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object p0, v0, LK4/A;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, LK4/A;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->endFakeDrag()Z

    return-void

    :cond_4
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3
.end method
