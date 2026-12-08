.class public final synthetic LE1/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lq3/d;
.implements Lb5/k$b;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/s2;->a:I

    iput-object p1, p0, LE1/s2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LE1/s2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LE1/s2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/j;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "vv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/microfilm/vlog/vv/j;->c:Lcom/android/camera/fragment/k;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lcom/android/camera/fragment/k;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/xiaomi/microfilm/vlog/vv/k;

    iget-object v3, v2, Lcom/xiaomi/microfilm/vlog/vv/k;->s:Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    iget-object v3, v3, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/xiaomi/microfilm/vlog/vv/k;->Ms(Z)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, LE1/s2;->b:Ljava/lang/Object;

    check-cast p0, LK5/c;

    invoke-virtual {p0, p1}, LK5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LJ4/b;

    iget-object p0, p0, LE1/s2;->b:Ljava/lang/Object;

    check-cast p0, LJ4/o;

    iput-object p1, p0, LJ4/o;->m:LJ4/b;

    invoke-virtual {p0}, LJ4/o;->Is()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget-object p0, p0, LE1/s2;->b:Ljava/lang/Object;

    check-cast p0, Lv2/F;

    invoke-virtual {p0, p1}, Lv2/F;->isSwitchOn(I)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lv2/F;->n(I)I

    move-result p0

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, Lb5/a;->a:I

    const/4 v1, 0x0

    iput v1, p1, Lb5/a;->b:I

    const v2, 0x7f14057c

    iput v2, p1, Lb5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb5/a;->h:Z

    iput-object v2, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lb5/a;->d:I

    iput-object v2, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Lb5/a;->j:Z

    iput-boolean v0, p1, Lb5/a;->k:Z

    iput-boolean v1, p1, Lb5/a;->l:Z

    iput-boolean v0, p1, Lb5/a;->m:Z

    return-object p1
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, LE1/s2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->xs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Z)V

    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LE1/s2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->yg(Lcom/android/camera/module/pano/PanoramaModule;)V

    return-void
.end method
