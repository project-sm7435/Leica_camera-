.class public final synthetic Lbm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lbm/d;


# direct methods
.method public synthetic constructor <init>(Lbm/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/c;->a:Lbm/d;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p0, p0, Lbm/c;->a:Lbm/d;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lbm/w;

    invoke-virtual {p1}, Lch/b;->j()Lah/e;

    move-result-object p1

    check-cast p1, LXl/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lbm/w;

    iget-object v0, v0, Lbm/w;->g:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYl/c;

    iget-boolean v0, v0, LYl/c;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LXl/b;->n()V

    :cond_0
    iget-object p0, p0, Lbm/d;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->e()V

    :cond_1
    return-void
.end method
