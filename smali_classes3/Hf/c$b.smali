.class public final LHf/c$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final d:LHf/c$b;

.field public static e:I


# instance fields
.field public final a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LHf/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lg0/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c$b<",
            "LHf/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:LHf/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHf/c$b;

    invoke-direct {v0}, LHf/c$b;-><init>()V

    sput-object v0, LHf/c$b;->d:LHf/c$b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "InflateThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, LHf/c$b;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Lg0/c$b;

    invoke-direct {v0, v1}, Lg0/c$b;-><init>(I)V

    iput-object v0, p0, LHf/c$b;->b:Lg0/c$b;

    return-void
.end method


# virtual methods
.method public final a(LHf/c$a;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, LHf/c$a;->e:LHf/c$c;

    iput-object v0, p1, LHf/c$a;->a:LHf/c;

    iput-object v0, p1, LHf/c$a;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iput v1, p1, LHf/c$a;->c:I

    iput-object v0, p1, LHf/c$a;->d:Landroid/view/View;

    iget-object p0, p0, LHf/c$b;->b:Lg0/c$b;

    invoke-virtual {p0, p1}, Lg0/c$b;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 8

    sget v0, LHf/c$b;->e:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    const-string v0, "AsyncLayoutInflater"

    :try_start_0
    iget-object v1, p0, LHf/c$b;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHf/c$a;

    iput-object v1, p0, LHf/c$b;->c:LHf/c$a;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    :try_start_1
    iget-object v1, v1, LHf/c$a;->a:LHf/c;

    iget-boolean v1, v1, LHf/c;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "["

    if-nez v1, :cond_3

    :try_start_2
    iget-object v1, p0, LHf/c$b;->c:LHf/c$a;

    iget-object v1, v1, LHf/c$a;->a:LHf/c;

    invoke-virtual {v1}, LHf/c;->b()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    :try_start_3
    iget-object v4, p0, LHf/c$b;->c:LHf/c$a;

    iget-object v5, v4, LHf/c$a;->a:LHf/c;

    iget-object v5, v5, LHf/c;->a:Landroid/view/LayoutInflater;

    iget v6, v4, LHf/c$a;->c:I

    iget-object v7, v4, LHf/c$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LHf/c$a;->d:Landroid/view/View;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v4

    :try_start_4
    const-string v5, "Failed to inflate resource in the background! Retrying on the UI thread"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object v4, p0, LHf/c$b;->c:LHf/c$a;

    iget-object v4, v4, LHf/c$a;->a:LHf/c;

    iget-boolean v4, v4, LHf/c;->g:Z

    if-nez v4, :cond_2

    iget-object v4, p0, LHf/c$b;->c:LHf/c$a;

    iget-object v4, v4, LHf/c$a;->a:LHf/c;

    invoke-virtual {v4}, LHf/c;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, LHf/c$b;->c:LHf/c$a;

    iget-object v3, v0, LHf/c$a;->a:LHf/c;

    iget-object v3, v3, LHf/c;->b:Landroid/os/Handler;

    invoke-static {v3, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    iput-object v2, p0, LHf/c$b;->c:LHf/c$a;

    goto :goto_0

    :cond_2
    :goto_3
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LHf/c$b;->c:LHf/c$a;

    iget-object v3, v3, LHf/c$a;->a:LHf/c;

    iget-object v3, v3, LHf/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] discard result: host destroyed after inflate, resid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LHf/c$b;->c:LHf/c$a;

    iget v3, v3, LHf/c$a;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LHf/c$b;->c:LHf/c$a;

    invoke-virtual {p0, v0}, LHf/c$b;->a(LHf/c$a;)V

    goto :goto_2

    :cond_3
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LHf/c$b;->c:LHf/c$a;

    iget-object v3, v3, LHf/c$a;->a:LHf/c;

    iget-object v3, v3, LHf/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] skip inflate: host destroyed, resid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LHf/c$b;->c:LHf/c$a;

    iget v3, v3, LHf/c$a;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LHf/c$b;->c:LHf/c$a;

    invoke-virtual {p0, v0}, LHf/c$b;->a(LHf/c$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_5
    iput-object v2, p0, LHf/c$b;->c:LHf/c$a;

    throw v0

    :catch_1
    move-exception v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0
.end method
