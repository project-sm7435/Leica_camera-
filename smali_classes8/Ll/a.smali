.class public final synthetic LLl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLl/a;->a:I

    iput-object p1, p0, LLl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LLl/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object p0, p0, LLl/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lwn/d;

    const-string v1, "result"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "request: emit value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AiPoseRequestProcessor"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LLl/a;->b:Ljava/lang/Object;

    check-cast p0, LAn/d;

    iget-object p0, p0, LAn/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->qs(Lcom/android/camera/features/mode/ai/AiModule;Lwn/d;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lma/d0;

    const-string v0, "builder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLl/a;->b:Ljava/lang/Object;

    check-cast p0, Li7/A;

    check-cast p0, Li7/g;

    iget-object p0, p0, Li7/g;->g:Lna/d;

    invoke-static {p1, p0}, LBp/d;->e(Lma/d0;Lna/d;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LLl/a;->b:Ljava/lang/Object;

    check-cast p0, LXl/b;

    check-cast p1, Ljava/lang/Throwable;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "ZoomMapFeatureModel"

    const-string v2, "tearDown: hostScope completed"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, LXl/b;->j:LVg/b;

    if-eqz p1, :cond_0

    iget-object v1, p0, LXl/b;->o:LXl/b$e;

    invoke-virtual {p1, v1}, LVg/b;->b(Lma/t;)V

    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LXl/b;->j:LVg/b;

    invoke-virtual {p0}, LXl/b;->o()V

    iget-object v1, p0, LXl/b;->k:Lbm/a;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lbm/a;->a:Lcom/android/camera/ui/GLTextureView;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lcom/android/camera/ui/GLTextureView;->n:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v1, Lcom/android/camera/ui/GLTextureView;->n:Z

    iget-object v0, v1, Lcom/android/camera/ui/GLTextureView;->d:Lcom/android/camera/ui/GLTextureView$j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/ui/GLTextureView$j;->d()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/android/camera/ui/GLTextureView;->g:Z

    :cond_3
    :goto_1
    iput-object p1, p0, LXl/b;->k:Lbm/a;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LLl/a;->b:Ljava/lang/Object;

    check-cast p0, LLl/c;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LLl/e;

    new-instance v0, LOl/a$a;

    invoke-direct {v0, p1}, LOl/a$a;-><init>(I)V

    invoke-virtual {p0, v0}, LLl/e;->n(LOl/a;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
