.class public final synthetic LE8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE8/d;->a:I

    iput-object p1, p0, LE8/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    iget v3, p0, LE8/d;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    invoke-static {p0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->a(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    check-cast p0, Lmj/f;

    iget-object v1, p0, Lmj/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lmj/f;->t()Lkj/a;

    move-result-object p0

    invoke-virtual {p0}, Lg7/b;->i()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_0

    new-instance v3, Landroidx/lifecycle/G;

    invoke-direct {v3}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lhq/d;

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v11, "RecorderControllerV2"

    const-string v4, "motionDetectionRestart E"

    invoke-static {v11, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v3, v1}, Lhq/d;->t(Lhq/c;)V

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    iget-object p0, p0, Lhq/f;->r:Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    invoke-virtual {p0}, Lhq/f;->a()V

    invoke-virtual {v3}, Lhq/d;->k()V

    invoke-virtual {v3}, Lhq/d;->l()V

    invoke-virtual {v3}, Lhq/d;->w()Liq/q;

    move-result-object p0

    iget-object v4, v3, Lhq/d;->c:Liq/p;

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {v4, p0}, Liq/p;->x(Liq/q;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v6

    iget-object v6, v6, Lhq/f;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v7

    iget-object v7, v7, Lhq/f;->o:Ljava/lang/String;

    invoke-static {v6, v7, v4, v5}, LIp/d;->a(ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lhq/f;->o:Ljava/lang/String;

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v4

    iget-object v4, v4, Lhq/f;->c:Landroid/util/Size;

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v5

    iget v5, v5, Lhq/f;->p:I

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v6

    iget-object v6, v6, Lhq/f;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v7

    iget-object v7, v7, Lhq/f;->o:Ljava/lang/String;

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v8

    iget-object v8, v8, Lhq/f;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v9

    invoke-virtual {v9}, Lhq/f;->f()Z

    move-result v9

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lhq/d;->m(Landroid/util/Size;IILjava/lang/String;Ljava/lang/String;ZZ)Landroid/content/ContentValues;

    move-result-object v4

    iput-object v4, p0, Lhq/f;->n:Landroid/content/ContentValues;

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    iget-object p0, p0, Lhq/f;->i:Lp7/a;

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v4

    iget-object v4, v4, Lhq/f;->n:Landroid/content/ContentValues;

    iput-object v4, p0, Lp7/a;->d:Landroid/content/ContentValues;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    iget-object p0, p0, Lhq/f;->i:Lp7/a;

    if-eqz p0, :cond_3

    iget-object v4, v3, Lhq/d;->c:Liq/p;

    invoke-virtual {p0, v4, v0}, Lp7/a;->n(Liq/p;Z)V

    :cond_3
    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    iget-object p0, p0, Lhq/f;->n:Landroid/content/ContentValues;

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    const-string v5, "_display_name"

    invoke-virtual {p0, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lhq/f;->r:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3}, Lhq/d;->d()Landroid/view/Surface;

    move-result-object p0

    iget-object v0, v3, Lhq/d;->c:Liq/p;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Liq/p;->k(Landroid/view/Surface;)V

    :cond_5
    invoke-virtual {v3}, Lhq/d;->s()V

    invoke-virtual {v3}, Lhq/d;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_2
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_7

    invoke-virtual {v3}, Lhq/d;->o()Lhq/f;

    move-result-object p0

    iget-object p0, p0, Lhq/f;->i:Lp7/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lp7/a;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    invoke-static {p0}, Lv7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getFilesState(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3, v1}, Lhq/d;->t(Lhq/c;)V

    :goto_4
    const-string p0, "motionDetectionRestart X"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v11, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    check-cast p0, LYm/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LYm/d;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQm/b;

    iget-object p0, p0, LQm/b;->d:LJq/i;

    iget-object p0, p0, LJq/i;->a:LJq/v;

    iget p0, p0, LJq/v;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, LQm/j;

    sget v1, Lcom/xiaomi/camera/m;->container_layout:I

    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    check-cast p0, LVm/h;

    invoke-virtual {p0}, LVm/h;->ps()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LQm/j;-><init>(ILcom/xiaomi/camera/base/data/model/LaunchSource;)V

    return-object v0

    :pswitch_4
    sget v0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {p0}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Xr()V

    invoke-virtual {p0}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Jq()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    check-cast p0, LR5/x;

    const-string/jumbo v0, "pref_camera_handle_button"

    invoke-virtual {p0, v0}, LR5/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    check-cast p0, LRo/l;

    invoke-virtual {p0}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, LYk/e;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LYk/e;

    return-object p0

    :pswitch_7
    const-string v0, "$apk"

    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResources"

    invoke-static {p0, v0}, LOf/k;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_8
    sget v0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->U:I

    iget-object p0, p0, LE8/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LFr/c;->gradienter_line_paint_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
