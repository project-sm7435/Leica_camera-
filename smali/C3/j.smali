.class public final synthetic LC3/j;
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

    iput p1, p0, LC3/j;->a:I

    iput-object p2, p0, LC3/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LC3/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LC3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC3/j;->b:Ljava/lang/Object;

    check-cast v0, LXc/u;

    invoke-virtual {v0}, LXc/u;->c()I

    move-result v0

    iget-object p0, p0, LC3/j;->c:Ljava/lang/Object;

    check-cast p0, LWc/n;

    invoke-virtual {p0, v0}, LWc/n;->a(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC3/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    new-instance v1, LQ4/Z;

    iget-object p0, p0, LC3/j;->c:Ljava/lang/Object;

    check-cast p0, LS5/z;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LQ4/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LS5/d;->c(Lcom/android/camera/a;Lvv/l;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LC3/j;->b:Ljava/lang/Object;

    check-cast v0, LLr/d0;

    iget-object p0, p0, LC3/j;->c:Ljava/lang/Object;

    check-cast p0, LLr/d0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SDKInitHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processEvent: task started "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LLr/d0;->b:LLr/d0$a;

    sget-object v2, LLr/d0$b;->a:LLr/d0$b;

    if-ne p0, v2, :cond_0

    invoke-interface {v1}, LLr/d0$a;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LLr/d0$a;->b()V

    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object p0, v0, LLr/d0;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    invoke-virtual {v0}, LLr/d0;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_2
    iget-object v0, p0, LC3/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    iget-object p0, p0, LC3/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Dt(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
