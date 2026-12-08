.class public final LXq/g$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXq/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LXq/g;


# direct methods
.method public constructor <init>(LXq/g;)V
    .locals 0

    iput-object p1, p0, LXq/g$b;->a:LXq/g;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    iget-object p0, p0, LXq/g$b;->a:LXq/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    iget-object p0, p0, LXq/g$b;->a:LXq/g;

    invoke-virtual {p0, p1}, LXq/g;->v(I)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    iget-object p0, p0, LXq/g$b;->a:LXq/g;

    invoke-virtual {p0, p1}, LXq/g;->v(I)V

    return-void
.end method
