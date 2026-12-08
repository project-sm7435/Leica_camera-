.class public final synthetic LVu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LVu/f;->a:I

    iput-object p1, p0, LVu/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget p1, p0, LVu/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LVu/f;->b:Ljava/lang/Object;

    check-cast p0, Lbm/d;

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

    :pswitch_0
    iget-object p0, p0, LVu/f;->b:Ljava/lang/Object;

    check-cast p0, LVu/g;

    iget-object p0, p0, LVu/g;->o:LIu/t$a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LIu/t$a;->a()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
