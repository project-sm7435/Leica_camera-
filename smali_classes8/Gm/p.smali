.class public final synthetic LGm/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LGm/t;

.field public final synthetic b:Ll9/a;

.field public final synthetic c:Lcom/android/camera/module/Y;

.field public final synthetic d:Lk6/l;

.field public final synthetic e:LSh/t;

.field public final synthetic f:LGm/s;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LGm/t;Ll9/a;Lcom/android/camera/module/Y;Lk6/l;LSh/t;LGm/s;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGm/p;->a:LGm/t;

    iput-object p2, p0, LGm/p;->b:Ll9/a;

    iput-object p3, p0, LGm/p;->c:Lcom/android/camera/module/Y;

    iput-object p4, p0, LGm/p;->d:Lk6/l;

    iput-object p5, p0, LGm/p;->e:LSh/t;

    iput-object p6, p0, LGm/p;->f:LGm/s;

    iput-boolean p7, p0, LGm/p;->g:Z

    iput-boolean p8, p0, LGm/p;->h:Z

    iput p9, p0, LGm/p;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LGm/p;->a:LGm/t;

    iget-object v0, p0, LGm/p;->b:Ll9/a;

    iget-object v2, p0, LGm/p;->c:Lcom/android/camera/module/Y;

    iget-object v3, p0, LGm/p;->d:Lk6/l;

    iget-object v7, p0, LGm/p;->e:LSh/t;

    iget-object v6, p0, LGm/p;->f:LGm/s;

    iget-boolean v9, p0, LGm/p;->g:Z

    iget-boolean v12, p0, LGm/p;->h:Z

    iget v13, p0, LGm/p;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "snapshot succ = "

    invoke-static {}, Ll9/h;->x1()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ll9/a;->k0()V

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xe7

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LPe/c;->m:Z

    if-eqz v0, :cond_2

    :cond_1
    move v10, v4

    goto :goto_0

    :cond_2
    move v10, v14

    :goto_0
    invoke-interface {v3}, Lk6/l;->n0()I

    move-result v0

    iget-object v2, v7, LSh/t;->a:LSh/C;

    iget v3, v2, LSh/C;->d:I

    iget v2, v2, LSh/C;->c:I

    invoke-static {v0, v3, v2}, LAr/e;->g(III)I

    move-result v5

    iget-object v0, v1, LGm/t;->e:LGm/d;

    if-eqz v0, :cond_3

    invoke-static {v14}, LOh/d;->a(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v14}, LU8/d;->b(Z)LGg/N;

    move-result-object v2

    invoke-virtual {v2}, LGg/N;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2, v7}, LGm/d;->j(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, v1, LGm/t;->Z:Z

    :try_start_0
    invoke-virtual {v1, v7}, LGm/t;->c6(LSh/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v14, v1, LGm/t;->Z:Z

    iget-object v2, v1, LGm/t;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LGm/t;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    move v0, v4

    iget-object v4, v1, LGm/t;->e:LGm/d;

    if-eqz v4, :cond_6

    iget-boolean v3, v4, LGm/b;->a:Z

    iget-object v8, v4, LGm/b;->b:LHm/g;

    if-eqz v3, :cond_4

    iget-object v3, v4, LGm/b;->c:LHm/c;

    if-eqz v3, :cond_5

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    move v0, v14

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {v14}, LU8/d;->b(Z)LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LGm/t;->a0:Ljava/lang/String;

    iget v8, v1, LGm/t;->i:I

    iget-object v11, v1, LGm/t;->a0:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, LGm/b;->g(ILGm/z;Ljava/lang/Object;IZZLjava/lang/String;ZI)Z

    move-result v0

    invoke-virtual {v7, v0}, LSh/t;->E(Z)V

    const-string v3, "LiveShotManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_6
    const-string p0, "LiveShotManager"

    const-string v0, "snapshot failed"

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LGm/s;->d(Ljava/lang/Object;)V

    :goto_2
    iget-object p0, v1, LGm/t;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v14, v1, LGm/t;->Z:Z

    throw p0
.end method
