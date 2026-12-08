.class public final synthetic Ls9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls9/i$b;

.field public final synthetic b:LNu/c;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/TextureView;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ls9/i$b;LNu/c;ILandroid/view/TextureView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/j;->a:Ls9/i$b;

    iput-object p2, p0, Ls9/j;->b:LNu/c;

    iput p3, p0, Ls9/j;->c:I

    iput-object p4, p0, Ls9/j;->d:Landroid/view/TextureView;

    iput p5, p0, Ls9/j;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Ls9/j;->a:Ls9/i$b;

    iget-object v2, p0, Ls9/j;->b:LNu/c;

    iget v3, p0, Ls9/j;->c:I

    iget-object v4, p0, Ls9/j;->d:Landroid/view/TextureView;

    iget p0, p0, Ls9/j;->e:I

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Ls9/i$b;->a:LNu/c;

    if-ne v0, v2, :cond_5

    iget v0, v1, Ls9/i$b;->d:I

    if-ne v0, v3, :cond_5

    iget-object v0, v1, Ls9/i$b;->c:Landroid/view/TextureView;

    if-ne v0, v4, :cond_5

    iget-object v0, v1, Ls9/i$b;->b:LNu/f;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LNu/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Ls9/i$b;->b(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v1, Ls9/i$b;->b:LNu/f;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    if-ge p0, v0, :cond_2

    move v0, v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    add-int/2addr v5, p0

    new-instance v0, Ls9/j;

    invoke-direct/range {v0 .. v5}, Ls9/j;-><init>(Ls9/i$b;LNu/c;ILandroid/view/TextureView;I)V

    if-nez v5, :cond_3

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    :try_start_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
