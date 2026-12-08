.class public final synthetic LQs/b;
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

    iput p1, p0, LQs/b;->a:I

    iput-object p2, p0, LQs/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LQs/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LQs/b;->a:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    iget-object v2, v0, LQs/b;->b:Ljava/lang/Object;

    check-cast v2, Li5/h;

    invoke-virtual {v2, v1}, Li5/h;->sp(Z)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Li5/g;

    iget-object v0, v0, LQs/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Li5/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v1, v0, LQs/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    iget-object v0, v0, LQs/b;->c:Ljava/lang/Object;

    check-cast v0, Ll9/x1;

    invoke-static {v1, v0}, Lcom/android/camera/module/Camera2Module;->Kk(Lcom/android/camera/module/Camera2Module;Ll9/x1;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LQs/b;->b:Ljava/lang/Object;

    check-cast v1, LQs/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldv/a$a;->a:Ldv/a;

    iget-object v4, v2, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, LQs/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v5, 0xd

    invoke-virtual {v3, v5}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    invoke-virtual {v2, v4}, Ldv/a;->c(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LQs/d;->m()Z

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LQs/d;->n(I)V

    iget-object v0, v0, LQs/b;->c:Ljava/lang/Object;

    check-cast v0, Lp7/a;

    invoke-virtual {v0}, Lp7/a;->f()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, v1, LQs/d;->d:Landroid/os/ParcelFileDescriptor;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, v1, LQs/d;->a:Ljava/lang/String;

    const-string v5, "startCompose E "

    invoke-static {v3, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LQs/d;->d:Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fileDescriptor.valid = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->valid()Z

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    move-object v2, v3

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v3

    iget-object v5, v1, LQs/d;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v5

    iget v6, v1, LQs/d;->g:I

    iget v7, v1, LQs/d;->f:I

    iget v8, v1, LQs/d;->h:I

    iget v9, v1, LQs/d;->i:I

    mul-int/2addr v8, v9

    mul-int/lit8 v9, v8, 0xa

    iget v14, v1, LQs/d;->o:I

    iget v11, v1, LQs/d;->l:I

    iget v12, v1, LQs/d;->m:I

    iget v13, v1, LQs/d;->n:I

    const/16 v8, 0x1e

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-virtual/range {v3 .. v16}, Lcom/xiaomi/milab/shortvideo/XmsContext;->exportTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;IIIIIIIIIIZI)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const-string v1, "startCompose X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
