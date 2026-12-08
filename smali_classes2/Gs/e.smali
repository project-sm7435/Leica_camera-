.class public final synthetic LGs/e;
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

    iput p1, p0, LGs/e;->a:I

    iput-object p2, p0, LGs/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LGs/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LGs/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LGs/e;->b:Ljava/lang/Object;

    check-cast v0, Lx5/b;

    iget-object p0, p0, LGs/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lx5/b;->Zr(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LGs/e;->b:Ljava/lang/Object;

    check-cast v0, Ldq/b$f;

    iget-object v0, v0, Ldq/b$f;->a:Ldq/b;

    iget-object v0, v0, Ldq/f;->l:Ldq/f$f;

    const/4 v1, 0x1

    iget-object p0, p0, LGs/e;->c:Ljava/lang/Object;

    check-cast p0, Lbq/a;

    invoke-virtual {v0, p0, v1}, Ldq/f$f;->d(Lbq/a;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LGs/e;->b:Ljava/lang/Object;

    check-cast v0, LX9/f0;

    iget-object v0, v0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LGs/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LGs/e;->b:Ljava/lang/Object;

    check-cast v0, LUs/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LGs/e;->c:Ljava/lang/Object;

    check-cast p0, LTs/a;

    invoke-interface {p0}, LTs/a;->nm()V

    iget-object p0, v0, LUs/l;->a0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v1, "pref_first_super_moon_guide_shown_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v1, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    iget-object v0, p0, LGs/e;->b:Ljava/lang/Object;

    check-cast v0, LE1/L2;

    invoke-virtual {v0}, LE1/L2;->run()V

    iget-object p0, p0, LGs/e;->c:Ljava/lang/Object;

    check-cast p0, LE1/W1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LE1/W1;->run()V

    :cond_1
    return-void

    :pswitch_4
    iget-object v0, p0, LGs/e;->b:Ljava/lang/Object;

    check-cast v0, LGs/f;

    iget-object v1, v0, LGs/f;->b:LGs/i$a;

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LGs/f;->V:Z

    if-nez v1, :cond_3

    iget v1, v0, LGs/f;->Y:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LGs/f;->Ds(I)V

    iget-object v1, v0, LGs/f;->b:LGs/i$a;

    invoke-interface {v1}, LGs/i$a;->b()V

    iget-object v1, v0, LGs/f;->b:LGs/i$a;

    iget-object p0, p0, LGs/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, p0}, LGs/i$a;->h(Landroid/graphics/SurfaceTexture;)V

    iput-boolean v2, v0, LGs/f;->i0:Z

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
