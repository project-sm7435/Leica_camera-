.class public final synthetic LQs/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LQs/k$a;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;


# direct methods
.method public synthetic constructor <init>(LQs/k$a;JILcom/xiaomi/milab/shortvideo/XmsTimeline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQs/j;->a:LQs/k$a;

    iput-wide p2, p0, LQs/j;->b:J

    iput p4, p0, LQs/j;->c:I

    iput-object p5, p0, LQs/j;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LQs/j;->a:LQs/k$a;

    iget-wide v1, p0, LQs/j;->b:J

    iget v3, p0, LQs/j;->c:I

    iget-object p0, p0, LQs/j;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object v4, v0, LQs/k$a;->a:LQs/k;

    iget-object v4, v4, LQs/k;->L:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v4, 0x1f4

    cmp-long v1, v1, v4

    const/4 v2, 0x5

    const/4 v4, 0x0

    if-gtz v1, :cond_0

    iget-object v1, v0, LQs/k$a;->a:LQs/k;

    iget v1, v1, LQs/k;->H:I

    if-ne v1, v2, :cond_0

    iget-object p0, v0, LQs/k$a;->a:LQs/k;

    iget-object p0, p0, LQs/k;->a:Ljava/lang/String;

    const-string v1, "recording time = "

    const-string v2, ", it\'s too short"

    invoke-static {v3, v1, v2}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LQs/k$a;->onExportFail()V

    return-void

    :cond_0
    iget-object v1, v0, LQs/k$a;->a:LQs/k;

    iget-object v1, v1, LQs/k;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "OnRecordFinish segments = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LQs/k$a;->a:LQs/k;

    iget-object v5, v5, LQs/k;->d:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LQs/k$a;->a:LQs/k;

    iget v1, v1, LQs/k;->H:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_1

    iget-object p0, v0, LQs/k$a;->a:LQs/k;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LQs/k;->j(I)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LQs/k$a;->a:LQs/k;

    iget v1, v1, LQs/k;->H:I

    if-ne v1, v2, :cond_3

    sget-object v1, Ldv/a$a;->a:Ldv/a;

    iget-object v1, v1, Ldv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v1, :cond_2

    if-ne p0, v1, :cond_2

    iget-object p0, v0, LQs/k$a;->a:LQs/k;

    iget-object p0, p0, LQs/k;->a:Ljava/lang/String;

    const-string v1, "onExportSuccess: stopPreview"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, LQs/k$a;->a:LQs/k;

    invoke-virtual {p0}, LQs/k;->m()V

    iget-object p0, v0, LQs/k$a;->a:LQs/k;

    iput v4, p0, LQs/k;->Y:I

    :cond_2
    iget-object p0, v0, LQs/k$a;->a:LQs/k;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LQs/k;->j(I)V

    :cond_3
    :goto_0
    iget-object p0, v0, LQs/k$a;->a:LQs/k;

    iget-object p0, p0, LQs/k;->L:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
