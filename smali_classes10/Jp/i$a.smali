.class public final LJp/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJp/i;-><init>(Lna/b;Lvv/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJp/i;


# direct methods
.method public constructor <init>(LJp/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJp/i$a;->a:LJp/i;

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Ljava/lang/String;J)V
    .locals 0

    const-string p2, "pictureName"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJp/i$a;->a:LJp/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCaptureFailed(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "pictureName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJp/i$a;->a:LJp/i;

    invoke-virtual {p0}, LJp/h;->F()Lna/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ll9/j0;->x1:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll9/j0;->h(Z)Z

    :cond_0
    iget-object v0, p0, LJp/i;->j:LSh/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, LSh/t;->a:LSh/C;

    iget-wide v0, v0, LSh/C;->f:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    invoke-virtual {p0}, LJp/i;->l0()V

    invoke-static {}, LD2/b;->h()LF2/d;

    move-result-object v0

    iget-object p0, p0, LJp/i;->o:Ljava/lang/String;

    invoke-static {}, LQg/e;->b()I

    move-result v1

    invoke-static {}, LQg/e;->d()Z

    move-result v2

    invoke-virtual {v0, v1, p0, p4, v2}, LF2/d;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeListener(Ljava/lang/String;)V

    invoke-static {p2, p3, p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeJpegListener(JLjava/lang/String;)V

    return-void
.end method
