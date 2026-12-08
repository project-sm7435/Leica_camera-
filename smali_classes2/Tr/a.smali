.class public final synthetic LTr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LTr/a;->a:I

    iput-object p1, p0, LTr/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LTr/a;->b:Ljava/lang/Object;

    iget p0, p0, LTr/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Ds(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_0
    check-cast v0, Ll9/D0;

    invoke-virtual {v0}, Ll9/D0;->F()V

    return-void

    :pswitch_1
    check-cast v0, Lji/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, v0}, Lii/e;->a(ILji/c;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v0}, Lcom/android/camera/module/FilmDreamModule;->Ie(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_3
    check-cast v0, Lc6/c;

    iget-object p0, v0, Lc6/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :pswitch_4
    check-cast v0, LZc/j;

    iget-object p0, v0, LZc/j;->h:Landroid/view/Surface;

    if-eqz p0, :cond_1

    iget-object v1, v0, LZc/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZc/j$b;

    invoke-interface {v2}, LZc/j$b;->b()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LZc/j;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    :cond_3
    const/4 p0, 0x0

    iput-object p0, v0, LZc/j;->g:Landroid/graphics/SurfaceTexture;

    iput-object p0, v0, LZc/j;->h:Landroid/view/Surface;

    return-void

    :pswitch_5
    sget p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->W:I

    check-cast v0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
