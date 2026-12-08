.class public final synthetic LE1/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/view/Choreographer$FrameTimeline;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/Choreographer$FrameTimeline;->getExpectedPresentationTimeNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b()V
    .locals 1

    new-instance v0, Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    return-void
.end method
