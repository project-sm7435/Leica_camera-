.class public final LE1/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Z

.field public final c:LLr/f0;

.field public final d:Lgv/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/i5;->a:Landroid/app/Application;

    iput-boolean p2, p0, LE1/i5;->b:Z

    new-instance p1, LLr/f0;

    const-string p2, "ThumbnailUpdaterWork"

    invoke-direct {p1, p2}, LLr/f0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, LE1/i5;->c:LLr/f0;

    new-instance p1, LCk/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LCk/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LE1/i5;->d:Lgv/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LE1/i5;->d:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPw/B;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LAg/b;->c(Lkv/f;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, LE1/i5;->c:LLr/f0;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
