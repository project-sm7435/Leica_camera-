.class public final synthetic Lc5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lc5/f;

.field public final synthetic b:Lc5/j;


# direct methods
.method public synthetic constructor <init>(Lc5/f;Lc5/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/e;->a:Lc5/f;

    iput-object p2, p0, Lc5/e;->b:Lc5/j;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object p1, p0, Lc5/e;->a:Lc5/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentLiveMusicPager"

    const-string v3, "OnCompletionListener"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p1, Lc5/f;->f:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lc5/e;->b:Lc5/j;

    invoke-virtual {p1, p0}, Lc5/f;->Zr(Lc5/j;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lc5/f;->e:Lc5/b;

    invoke-virtual {p0, v0}, Lc5/b;->D(Z)V

    :goto_0
    iget-object p0, p1, Lc5/f;->j:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    iget-object p0, p1, Lc5/f;->j:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    const/4 p0, 0x0

    iput-object p0, p1, Lc5/f;->k:Lc5/j;

    return-void
.end method
