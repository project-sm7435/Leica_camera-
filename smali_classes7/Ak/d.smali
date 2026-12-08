.class public final synthetic LAk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lb5/k$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAk/d;->a:I

    iput-object p1, p0, LAk/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LAk/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAk/d;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, Lz4/C;->ms(Lz4/C;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/resource/BaseResourceItem;

    iget-object p0, p0, LAk/d;->b:Ljava/lang/Object;

    check-cast p0, LVs/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object p0, p0, LVs/h;->h:LWs/g$b;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "ItemDownloadListener"

    const-string v2, "onItemDownloadComplete: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LVs/s;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {}, Lat/b;->b()Lat/b;

    move-result-object v2

    iput-boolean p0, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->n:Z

    if-eqz v2, :cond_0

    iget-object v3, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, LVs/s;->b(I)I

    move-result p0

    const/4 v1, 0x2

    if-gt p0, v1, :cond_0

    invoke-interface {v2, p1}, Lat/b;->Zb(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z

    invoke-static {}, LR6/p;->b()LR6/p;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, v0, LVs/s;->g:I

    if-ge p1, v1, :cond_0

    invoke-interface {p0}, LR6/p;->pa()Z

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LAk/d;->b:Ljava/lang/Object;

    check-cast p0, LPs/k;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, LPs/k;->ms(LPs/k;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LAk/d;->b:Ljava/lang/Object;

    check-cast p0, LAk/c;

    invoke-virtual {p0, p1}, LAk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lb5/a;
    .locals 4

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lb5/a;->a:I

    iput v0, p1, Lb5/a;->b:I

    const/4 v1, -0x1

    iput v1, p1, Lb5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, Lb5/a;->h:Z

    iget-object p0, p0, LAk/d;->b:Ljava/lang/Object;

    check-cast p0, Lt2/h;

    iput-object p0, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Lb5/a;->d:I

    iput-object v2, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->j:Z

    iput-boolean v3, p1, Lb5/a;->k:Z

    iput-boolean v0, p1, Lb5/a;->l:Z

    iput-boolean v3, p1, Lb5/a;->m:Z

    return-object p1
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LAk/d;->b:Ljava/lang/Object;

    check-cast p0, LWs/g;

    invoke-static {p0, p1}, LWs/g;->Ns(LWs/g;I)V

    return-void
.end method
