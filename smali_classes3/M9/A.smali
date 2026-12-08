.class public final synthetic LM9/A;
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

    iput p1, p0, LM9/A;->a:I

    iput-object p2, p0, LM9/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LM9/A;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LM9/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM9/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, p0, LM9/A;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-boolean v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r0:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LM9/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, LM9/A;->b:Ljava/lang/Object;

    check-cast p0, Li/f$c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Li/f$c;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Li/f$c;->a()V

    throw v0

    :pswitch_1
    iget-object v0, p0, LM9/A;->b:Ljava/lang/Object;

    check-cast v0, Lc3/b;

    iget-object v0, v0, Lc3/b;->s:Lc3/d;

    if-eqz v0, :cond_2

    iget-object p0, p0, LM9/A;->c:Ljava/lang/Object;

    check-cast p0, Lb3/c;

    invoke-virtual {v0, p0}, Lc3/d;->onAvailabilityStateChanged(Lb3/c;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, LM9/A;->b:Ljava/lang/Object;

    check-cast v0, LV0/o;

    iget-object p0, p0, LM9/A;->c:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    iget-object v1, v0, LV0/o;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LV0/o;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/c;

    const/4 v3, 0x0

    invoke-interface {v2, p0, v3}, LV0/c;->a(Ld1/n;Z)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_3
    iget-object v0, p0, LM9/A;->b:Ljava/lang/Object;

    check-cast v0, LS9/f;

    iget-object v0, v0, LS9/f;->r:LS9/h;

    if-eqz v0, :cond_4

    iget-object p0, p0, LM9/A;->c:Ljava/lang/Object;

    check-cast p0, Lb3/c;

    invoke-virtual {v0, p0}, LS9/h;->c(Lb3/c;)V

    :cond_4
    return-void

    :pswitch_4
    sget-boolean v0, LM9/L;->n:Z

    iget-object v0, p0, LM9/A;->b:Ljava/lang/Object;

    check-cast v0, LM9/L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LM9/L;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    iget-object p0, p0, LM9/A;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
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
