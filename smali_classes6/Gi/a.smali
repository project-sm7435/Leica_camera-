.class public final LGi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/android/camera/ui/ColorImageView;

.field public final c:Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;

.field public final d:Lcom/android/camera/ui/AdaptiveTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/camera/ui/ColorImageView;Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;Lcom/android/camera/ui/AdaptiveTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGi/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LGi/a;->b:Lcom/android/camera/ui/ColorImageView;

    iput-object p3, p0, LGi/a;->c:Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;

    iput-object p4, p0, LGi/a;->d:Lcom/android/camera/ui/AdaptiveTextView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LGi/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
