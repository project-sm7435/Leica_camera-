.class public final LO8/h;
.super LO8/d;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/res/AssetFileDescriptor;


# direct methods
.method public constructor <init>(Lcom/android/camera/videoplayer/ui/VideoPlayerView;Landroid/content/res/AssetFileDescriptor;LM8/a;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LO8/d;-><init>(Lcom/android/camera/videoplayer/ui/VideoPlayerView;LM8/c;)V

    iput-object p2, p0, LO8/h;->d:Landroid/content/res/AssetFileDescriptor;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LO8/h;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, p0}, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method public final f()LL8/c;
    .locals 0

    sget-object p0, LL8/c;->r:LL8/c;

    return-object p0
.end method

.method public final g()LL8/c;
    .locals 0

    sget-object p0, LL8/c;->q:LL8/c;

    return-object p0
.end method
