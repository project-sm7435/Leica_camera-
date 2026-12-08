.class public final synthetic LJp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LJp/a;->a:I

    iput-object p2, p0, LJp/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LJp/a;->c:Ljava/lang/Object;

    iput-object p4, p0, LJp/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LJp/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJp/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/MIVICaptureManagerQcomImpl;

    iget-object v1, p0, LJp/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    iget-object p0, p0, LJp/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/xiaomi/camera/mivi/qcom/MIVICaptureManagerQcomImpl;->e(Lcom/xiaomi/camera/mivi/qcom/MIVICaptureManagerQcomImpl;Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJp/a;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/b$g;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LJp/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/S$c;

    iget-object v1, v1, Landroidx/fragment/app/S$c;->c:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LJp/a;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/S$c;

    iget-object p0, p0, Landroidx/fragment/app/S$c;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/b$g;->n:LI/a;

    iget-boolean v0, v0, Landroidx/fragment/app/b$g;->o:Z

    invoke-static {v1, p0, v0, v2}, Landroidx/fragment/app/H;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLI/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LJp/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image;

    iget-object v1, p0, LJp/a;->c:Ljava/lang/Object;

    check-cast v1, LJp/b;

    :try_start_0
    invoke-static {v0}, LQg/f;->g(Landroid/media/Image;)LVh/f;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v3, v1, LJp/b;->q:Ljava/lang/String;

    iget-object v4, v1, LJp/b;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " handleYuvImage: encode early image failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, LJp/a;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-virtual {v1, v2, p0}, LJp/b;->y0(LVh/f;Landroid/util/Size;)V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
