.class public final LGi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/android/camera/ui/ColorImageView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/android/camera/ui/ColorImageView;

.field public final e:Lcom/android/camera/ui/SideFadingSpringBackLayout;

.field public final f:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/camera/ui/ColorImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/camera/ui/ColorImageView;Lcom/android/camera/ui/SideFadingSpringBackLayout;Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGi/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LGi/b;->b:Lcom/android/camera/ui/ColorImageView;

    iput-object p3, p0, LGi/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LGi/b;->d:Lcom/android/camera/ui/ColorImageView;

    iput-object p5, p0, LGi/b;->e:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    iput-object p6, p0, LGi/b;->f:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LGi/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
