.class public final LSi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSi/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSi/a;->b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LSi/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
