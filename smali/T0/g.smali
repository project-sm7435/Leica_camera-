.class public final LT0/g;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LT0/c$c;


# direct methods
.method public constructor <init>(LT0/c$c;)V
    .locals 0

    iput-object p1, p0, LT0/g;->a:LT0/c$c;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    iget-object p0, p0, LT0/g;->a:LT0/c$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LT0/c$c;->b(Z)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    iget-object p0, p0, LT0/g;->a:LT0/c$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LT0/c$c;->b(Z)V

    return-void
.end method
