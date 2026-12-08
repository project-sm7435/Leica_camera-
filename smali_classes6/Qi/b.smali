.class public final synthetic LQi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(LVs/h;ZLcom/xiaomi/mimoji/common/bean/AvatarItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQi/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQi/b;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LQi/b;->b:Z

    iput-object p3, p0, LQi/b;->d:Landroid/os/Parcelable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/ColorImageView;Landroid/graphics/Rect;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQi/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQi/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LQi/b;->d:Landroid/os/Parcelable;

    iput-boolean p3, p0, LQi/b;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LQi/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQi/b;->c:Ljava/lang/Object;

    check-cast v0, LVs/h;

    iget-object v1, v0, LVs/h;->g:LWs/g$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LWs/g$c;->b:LWs/g;

    iget-boolean v3, p0, LQi/b;->b:Z

    if-nez v3, :cond_0

    invoke-static {}, LSh/E;->x()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, LWs/g;->Ys()V

    :cond_0
    iget-object v3, v1, LWs/g;->d0:LVs/s;

    iput-boolean v2, v3, LVs/s;->l:Z

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v3

    invoke-virtual {v3, v2}, Lt2/j;->F(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v1, LWs/g;->U:LVs/h;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    iput-object v3, v1, LVs/h;->g:LWs/g$c;

    iput-object v3, v1, LVs/h;->f:LWs/g$d;

    goto :goto_1

    :cond_1
    iget-object v3, v1, LWs/g;->i:Landroid/content/Context;

    if-eqz v3, :cond_3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v1, LWs/g;->W:Lmiuix/appcompat/app/M;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, LWs/g;->W:Lmiuix/appcompat/app/M;

    invoke-virtual {v3}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_3
    :goto_0
    iget-object v3, v1, LWs/g;->i:Landroid/content/Context;

    if-eqz v3, :cond_5

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v1, LWs/g;->Y:Lmiuix/appcompat/app/m;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v1, LWs/g;->Y:Lmiuix/appcompat/app/m;

    invoke-virtual {v1}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_5
    :goto_1
    iget-object v1, v0, LVs/h;->e:Lcom/android/camera/data/observeable/VMResource;

    if-nez v1, :cond_6

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v1, v3}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/VMResource;

    iput-object v1, v0, LVs/h;->e:Lcom/android/camera/data/observeable/VMResource;

    :cond_6
    iget-object v1, v0, LVs/h;->e:Lcom/android/camera/data/observeable/VMResource;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, LQi/b;->d:Landroid/os/Parcelable;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, p0, v3}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    iget-object v0, v0, LVs/h;->e:Lcom/android/camera/data/observeable/VMResource;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQi/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LQi/b;->d:Landroid/os/Parcelable;

    check-cast v1, Landroid/graphics/Rect;

    iget-boolean p0, p0, LQi/b;->b:Z

    invoke-static {v0, v1, p0}, LI8/h;->J(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
