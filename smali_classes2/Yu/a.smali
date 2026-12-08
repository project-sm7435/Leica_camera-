.class public final synthetic LYu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LYu/a;->a:I

    iput-object p2, p0, LYu/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LYu/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LYu/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    iget-object v1, p0, LYu/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LYu/a;->c:Ljava/lang/Object;

    check-cast p0, Lrr/c;

    iget-object p0, p0, Lrr/c;->a:LKq/g;

    iget-object p0, p0, LKq/g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LYu/a;->b:Ljava/lang/Object;

    check-cast v0, Lkt/e;

    invoke-virtual {v0}, Lkt/e;->o0()V

    iget-object p0, p0, LYu/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    iget-object v0, p0, LYu/a;->b:Ljava/lang/Object;

    check-cast v0, Laq/u;

    iget-object v0, v0, Laq/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq/k;

    iget-object v2, p0, LYu/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Laq/k;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LYu/a;->b:Ljava/lang/Object;

    check-cast v0, LNu/c;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LNu/c;->d:Z

    if-nez v1, :cond_1

    const-string v1, "BlurRenderEngine"

    const-string v2, "onSurfaceTextureAvailable"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LNu/f;

    iget-object p0, p0, LYu/a;->c:Ljava/lang/Object;

    check-cast p0, LYu/c$a;

    iget-object v2, p0, LYu/c$a;->d:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, LYu/c$a;->e:[I

    invoke-direct {v1, v0, v2, v3}, LNu/f;-><init>(LNu/c;Landroid/graphics/SurfaceTexture;[I)V

    iput-object v1, p0, LYu/c$a;->c:LNu/f;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
