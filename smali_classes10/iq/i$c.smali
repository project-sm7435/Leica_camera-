.class public final Liq/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq/i;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liq/i;


# direct methods
.method public constructor <init>(Liq/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/i$c;->a:Liq/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Liq/i$c;->a:Liq/i;

    iget-object v1, v0, Liq/c;->e:Liq/q;

    iget-boolean v1, v1, Liq/q;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Liq/i;->g:Lkq/b;

    invoke-virtual {v0}, Lkq/b;->f()V

    iget-object v0, p0, Liq/i$c;->a:Liq/i;

    iget-boolean v1, v0, Liq/i;->U:Z

    if-eqz v1, :cond_0

    iget v1, v0, Liq/i;->o:I

    if-gez v1, :cond_0

    iget-object v1, v0, Liq/i;->g:Lkq/b;

    iget-object v1, v1, Lkq/b;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v1

    iget-object v2, v0, Liq/i;->g:Lkq/b;

    iget-object v2, v2, Lkq/b;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v2

    const-string v3, "audio/mp4a-latm"

    invoke-static {v3, v1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v2, v0, Liq/i;->g:Lkq/b;

    iget-object v2, v2, Lkq/b;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v2

    iget-object v3, v0, Liq/i;->g:Lkq/b;

    iget-object v3, v3, Lkq/b;->a:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v3

    invoke-static {v2, v3}, Liq/x;->a(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "csd-0"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v2, v0, Liq/c;->e:Liq/q;

    iget v2, v2, Liq/q;->d:I

    const-string v3, "bitrate"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-object v1, v0, Liq/i;->q:Landroid/media/MediaFormat;

    iget-object v1, v0, Liq/i;->h:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v1}, Liq/i;->e(Landroid/media/MediaMuxer;)V

    :cond_0
    iget-object v0, p0, Liq/i$c;->a:Liq/i;

    iget-object v0, v0, Liq/i;->l:Llq/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llq/a;->l()V

    :cond_1
    iget-object v0, p0, Liq/i$c;->a:Liq/i;

    iget-object v1, v0, Liq/i;->V:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Liq/i;->U:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Liq/i;->W:Z

    iget-object p0, p0, Liq/i$c;->a:Liq/i;

    iget-object p0, p0, Liq/i;->V:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
