.class public final LK4/A$b;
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

    iput-object p1, p0, LK4/A$b;->a:LK4/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LK4/A$b;->a:LK4/A;

    iget v1, v0, LK4/A;->a0:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v2, v0, LK4/A;->o:I

    add-int/2addr v2, v1

    iget-object v1, v0, LK4/A;->e:LK4/A$a;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget v1, v1, LK4/A$a;->a:I

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, LCv/h;->e(III)I

    move-result v1

    iget v2, v0, LK4/A;->o:I

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LK4/A;->rs()V

    return-void

    :cond_1
    iget-object v2, v0, LK4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    const-string v6, "mViewPager"

    if-eqz v2, :cond_3

    iget-object v0, v0, LK4/A;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {v6}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-virtual {v0, v5}, LK4/A;->ms(Z)Z

    iput-boolean v4, v0, LK4/A;->Q:Z

    iget-object v2, v0, LK4/A;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v2, v0, LK4/A;->g:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/android/camera/guide/AnimCircleIndicator;->v(I)V

    iget-object v1, v0, LK4/A;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    iget-wide v2, v0, LK4/A;->b0:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {v6}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string p0, "mIndicator"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v6}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string p0, "mFilterNameList"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p0, "mAdapter"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3
.end method
