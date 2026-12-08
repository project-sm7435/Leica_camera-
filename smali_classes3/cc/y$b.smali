.class public final Lcc/y$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/media/AudioTrack;Lbc/Y;)V
    .locals 1

    iget-object p1, p1, Lbc/Y;->a:Lbc/Y$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbc/Y$a;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, Lac/C;->b()Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, Lcc/z;->c(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcc/A;->c(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method
