.class public final LKq/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/google/android/material/tabs/TabLayout;

.field public final d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKq/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LKq/h;->b:Landroid/widget/TextView;

    iput-object p3, p0, LKq/h;->c:Lcom/google/android/material/tabs/TabLayout;

    iput-object p4, p0, LKq/h;->d:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LKq/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
