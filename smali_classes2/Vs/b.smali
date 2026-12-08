.class public final synthetic LVs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LVs/h;

.field public final synthetic b:Lcom/xiaomi/mimoji/common/bean/AvatarItem;


# direct methods
.method public synthetic constructor <init>(LVs/h;Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVs/b;->a:LVs/h;

    iput-object p2, p0, LVs/b;->b:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, LVs/b;->a:LVs/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_AvatarRepository"

    const-string v3, "download ok: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lat/b;->b()Lat/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lat/b;->Ak()V

    :cond_0
    iget-boolean v1, p1, LVs/h;->l:Z

    if-nez v1, :cond_9

    iget-object p1, p1, LVs/h;->g:LWs/g$c;

    if-eqz p1, :cond_9

    iget-object p1, p1, LWs/g$c;->b:LWs/g;

    iget-object v1, p1, LWs/g;->W:Lmiuix/appcompat/app/M;

    if-eqz v1, :cond_2

    const/16 v2, 0x64

    iput v2, v1, Lmiuix/appcompat/app/M;->q:I

    iget-boolean v2, v1, Lmiuix/appcompat/app/M;->M:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/M;->C()V

    :cond_1
    iget-object v1, p1, LWs/g;->W:Lmiuix/appcompat/app/M;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, LWs/g;->W:Lmiuix/appcompat/app/M;

    invoke-virtual {v1}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, LWs/g;->U:LVs/h;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    iput-object v2, v1, LVs/h;->g:LWs/g$c;

    iput-object v2, v1, LVs/h;->f:LWs/g$d;

    :cond_3
    iget-object v1, p1, LWs/g;->d0:LVs/s;

    iput-boolean v0, v1, LVs/s;->l:Z

    iget-object v1, p1, LWs/g;->Y:Lmiuix/appcompat/app/m;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, LWs/g;->Y:Lmiuix/appcompat/app/m;

    invoke-virtual {v1}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_4
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lt2/j;->F(Z)V

    iget v1, p1, LWs/g;->f0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lat/b;->b()Lat/b;

    move-result-object v1

    iget-object v2, p1, LWs/g;->a0:Ljava/lang/String;

    const-string v3, "create_item_download"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, LVs/b;->b:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p1, p0}, LWs/g;->Vs(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    return-void

    :cond_6
    iget-object p0, p1, LWs/g;->a0:Ljava/lang/String;

    const-string v2, "edit_item_download"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz v1, :cond_8

    iget-boolean p0, p1, LWs/g;->Z:Z

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v1}, LWs/g;->Ts(Lat/b;)V

    return-void

    :cond_8
    :goto_0
    invoke-static {p1}, LWs/g;->Ss(LWs/g;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MIMOJI CLICK disable, waiting init finish"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method
