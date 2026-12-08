.class public final synthetic LXl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:LXl/b;


# direct methods
.method public synthetic constructor <init>(LXl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXl/a;->a:LXl/b;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, LXl/a;->a:LXl/b;

    iget-object p1, p0, LXl/b;->f:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYl/c;

    iget-boolean p1, p1, LYl/c;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LXl/b;->n()V

    :cond_0
    return-void
.end method
